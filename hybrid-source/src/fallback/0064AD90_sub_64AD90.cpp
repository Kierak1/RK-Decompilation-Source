// Fallback naked assembly for 0x0064AD90 (sub_64AD90).
extern "C" __declspec(naked) void sub_64AD90()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 10h
        mov ecx, dword ptr [esi+5Ch]
        mov eax, dword ptr [ecx]
        push ebx
        xor ebx, ebx
        push edi
        mov dword ptr [esp+0Ch], ebx
        call dword ptr [eax+28h]
        test eax, eax
        jle L64AE3C
        L64ADB1:
        mov ecx, dword ptr [esi+5Ch]
        mov edx, dword ptr [ecx]
        xor edi, edi
        call dword ptr [edx+24h]
        test eax, eax
        jle L64AE27
        nop
        L64ADC0:
        mov ecx, dword ptr [esi+5Ch]
        mov eax, dword ptr [ecx]
        push ebx
        push edi
        call dword ptr [eax+14h]
        cmp eax, dword ptr [esi+70h]
        jz L64AE1A
        mov edx, dword ptr [esi+5Ch]
        fld dword ptr [ebp+8h]
        mov eax, dword ptr [esi+64h]
        mov ecx, dword ptr [esi+60h]
        mov eax, dword ptr [eax]
        sub esp, 8
        fstp qword ptr [esp]
        push ebx
        mov dword ptr [esp+1Ch], edx
        mov edx, dword ptr [ecx]
        push edi
        mov dword ptr [esp+24h], eax
        call dword ptr [edx+14h]
        mov edx, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+18h]
        push eax
        mov eax, dword ptr [ecx]
        push edx
        push edi
        call dword ptr [eax+14h]
        push eax
        call dword ptr [esi+74h]
        mov ebx, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esi+64h]
        add esp, 10h
        push eax
        mov eax, dword ptr [esp+18h]
        push ebx
        push edi
        call dword ptr [eax+1Ch]
        L64AE1A:
        mov ecx, dword ptr [esi+5Ch]
        mov eax, dword ptr [ecx]
        inc edi
        call dword ptr [eax+24h]
        cmp edi, eax
        jl L64ADC0
        L64AE27:
        mov ecx, dword ptr [esi+5Ch]
        mov edx, dword ptr [ecx]
        inc ebx
        mov dword ptr [esp+0Ch], ebx
        call dword ptr [edx+28h]
        cmp ebx, eax
        jl L64ADB1
        L64AE3C:
        pop edi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
    }
}
