// Fallback naked assembly for 0x0069FB40 (sub_69FB40).
extern "C" __declspec(naked) void sub_69FB40()
{
    __asm
    {
        push esi
        mov esi, dword ptr [ecx+20h]
        test esi, esi
        push edi
        jz L69FB6F
        mov edi, dword ptr [esp+0Ch]
        align 16
        L69FB50:
        mov eax, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [eax+34h]
        test al, al
        jz L69FB68
        mov edx, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [edx+60h]
        test eax, eax
        jnz L69FB71
        L69FB68:
        mov esi, dword ptr [esi+18h]
        test esi, esi
        jnz L69FB50
        L69FB6F:
        xor eax, eax
        L69FB71:
        pop edi
        pop esi
        ret 4
    }
}
