// verify: 0x6CD430  cmp ebx,edx ; jz ; push esi ; push edi ; jmp ;
//                  lea esp,[esp+0] ; nop ; sub edx,18Ch ; sub eax,18Ch ;
//                  cmp edx,ebx ; mov ecx,63h ; mov esi,edx ; mov edi,eax ;
//                  rep movsd ; jnz ; pop edi ; pop esi ; retn
// Copies 396-byte frames backwards from [EDX, EBX) to EAX.
extern "C" __declspec(naked) void __cdecl sub_6CD430()
{
    __asm
    {
        cmp ebx, edx
        jz done
        push esi
        push edi
        jmp body
        _emit 8Dh
        _emit 0A4h
        _emit 24h
        _emit 00h
        _emit 00h
        _emit 00h
        _emit 00h
        _emit 90h
    body:
        sub edx, 18Ch
        sub eax, 18Ch
        cmp edx, ebx
        mov ecx, 63h
        mov esi, edx
        mov edi, eax
        rep movsd
        jnz body
        pop edi
        pop esi
    done:
        ret
    }
}
