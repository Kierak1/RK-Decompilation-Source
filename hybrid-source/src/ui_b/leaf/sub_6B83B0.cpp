// verify: 0x6B83B0  mov dl,[ecx] ; push esi ; xor esi,esi ; test dl,dl ; jz ;
//                  lea esp,[esp+0] ; cmp dl,al ; jnz ; mov esi,ecx ; mov dl,[ecx+1] ;
//                  inc ecx ; test dl,dl ; jnz ; mov eax,esi ; pop esi ; retn
// Returns the last occurrence of AL in the ECX string, or null.
extern "C" __declspec(naked) void __cdecl sub_6B83B0()
{
    __asm
    {
        mov dl, [ecx]
        push esi
        xor esi, esi
        test dl, dl
        jz done
        _emit 8Dh
        _emit 0A4h
        _emit 24h
        _emit 00h
        _emit 00h
        _emit 00h
        _emit 00h
    again:
        cmp dl, al
        jnz next
        mov esi, ecx
    next:
        mov dl, [ecx + 1]
        inc ecx
        test dl, dl
        jnz again
    done:
        mov eax, esi
        pop esi
        ret
    }
}
