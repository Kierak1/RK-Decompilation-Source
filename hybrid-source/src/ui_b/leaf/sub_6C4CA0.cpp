// verify: 0x6C4CA0  mov eax,[ecx+24h] ; test eax,eax ; jz ; mov ecx,[esp+4] ;
//                  jmp ; lea ecx,[ecx+0] ; lea edx,[eax+10h] ; cmp edx,ecx ; jz ;
//                  mov eax,[eax+0Ch] ; test eax,eax ; jnz ; xor eax,eax ; retn 4 ;
//                  test eax,eax ; jz ; mov eax,[eax] ; retn 4
// Finds the node whose node+0x10 pointer equals the argument and returns its key.
extern "C" __declspec(naked) void __cdecl sub_6C4CA0()
{
    __asm
    {
        mov eax, [ecx + 24h]
        test eax, eax
        jz not_found
        mov ecx, [esp + 4]
        jmp check
        _emit 8Dh
        _emit 49h
        _emit 00h
    check:
        lea edx, [eax + 10h]
        cmp edx, ecx
        jz found
        mov eax, [eax + 0Ch]
        test eax, eax
        jnz check
    not_found:
        xor eax, eax
        ret 4
    found:
        test eax, eax
        jz not_found
        mov eax, [eax]
        ret 4
    }
}
