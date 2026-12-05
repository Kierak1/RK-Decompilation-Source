// Fallback naked assembly for 0x0060F650 (sub_60F650).
extern "C" void sub_60FE80();

extern "C" __declspec(naked) void sub_60F650()
{
    __asm
    {
        mov eax, dword ptr [esp+10h]
        push ebp
        mov ebp, dword ptr [esp+8h]
        push edi
        mov edi, dword ptr [esp+14h]
        cmp edi, eax
        jz L60F69B
        mov ecx, dword ptr [ebp+8]
        cmp eax, ecx
        push ebx
        push esi
        mov esi, edi
        jz L60F684
        align 16
        L60F670:
        mov edx, dword ptr [eax]
        mov dword ptr [esi], edx
        mov edx, dword ptr [eax+4]
        mov dword ptr [esi+4], edx
        add eax, 8
        add esi, 8
        cmp eax, ecx
        jnz L60F670
        L60F684:
        mov eax, dword ptr [esp+18h]
        mov ebx, dword ptr [ebp+8]
        push eax
        mov eax, esi
        call sub_60FE80
        add esp, 4
        mov dword ptr [ebp+8], esi
        pop esi
        pop ebx
        L60F69B:
        mov eax, dword ptr [esp+10h]
        mov dword ptr [eax], edi
        pop edi
        pop ebp
        ret 10h
    }
}
