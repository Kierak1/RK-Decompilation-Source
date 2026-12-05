// Fallback naked assembly for 0x006E6070 (sub_6E6070).
extern "C" int ReleaseDC;
extern "C" void sub_6C03B0();

extern "C" __declspec(naked) void sub_6E6070()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        test edi, edi
        mov esi, ecx
        jz L6E60BC
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+5Ch]
        test eax, eax
        jnz L6E60AA
        mov ecx, dword ptr [edi+2Ch]
        mov edx, dword ptr [esi+60h]
        push ecx
        push edx
        call dword ptr [ReleaseDC]
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+5Ch]
        mov edx, dword ptr [esi+48h]
        mov ecx, dword ptr [esi+40h]
        sub eax, edx
        add ecx, eax
        mov dword ptr [esi+40h], ecx
        L6E60AA:
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [esp+10h]
        push ecx
        push edx
        push edi
        mov ecx, esi
        call sub_6C03B0
        L6E60BC:
        pop edi
        pop esi
        ret 0Ch
    }
}
