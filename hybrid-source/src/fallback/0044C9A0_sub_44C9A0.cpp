// Fallback naked assembly for 0x0044C9A0 (sub_44C9A0).
extern "C" void sub_6E0A10();

extern "C" __declspec(naked) void sub_44C9A0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        test bl, bl
        push esi
        mov esi, dword ptr [esp+0Ch]
        push edi
        mov edi, ecx
        jnz L44C9C1
        test esi, esi
        jz L44C9C1
        lea ecx, [esi-4]
        test ecx, ecx
        jz L44C9C1
        mov eax, dword ptr [ecx]
        call dword ptr [eax+28h]
        L44C9C1:
        mov ecx, dword ptr [esp+18h]
        push ecx
        push ebx
        push esi
        mov ecx, edi
        call sub_6E0A10
        pop edi
        pop esi
        pop ebx
        ret 0Ch
    }
}
