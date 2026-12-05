// verify: 0x6C4C70  mov eax,[ecx+24h] ; test eax,eax ; jz ; mov ecx,[esp+4] ;
//                  jmp ; lea ecx,[ecx+0] ; cmp [eax],ecx ; jz ; mov eax,[eax+0Ch] ;
//                  test eax,eax ; jnz ; xor eax,eax ; retn 4 ; add eax,10h ; retn 4
// Finds the node whose key equals the argument and returns node+4 dwords.
extern "C" __declspec(naked) void __cdecl sub_6C4C70()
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
        cmp [eax], ecx
        jz found
        mov eax, [eax + 0Ch]
        test eax, eax
        jnz check
    not_found:
        xor eax, eax
        ret 4
    found:
        add eax, 10h
        ret 4
    }
}
