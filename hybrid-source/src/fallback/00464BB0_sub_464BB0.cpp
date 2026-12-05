// Fallback naked assembly for 0x00464BB0 (sub_464BB0).
extern "C" int off_80DA58;
extern "C" void sub_45A9F0();
extern "C" void sub_45AD50();
extern "C" void sub_464760();

extern "C" __declspec(naked) void sub_464BB0()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, ecx
        call sub_45A9F0
        mov dword ptr [esp+8h], eax
        mov eax, dword ptr [esi+9Ch]
        test eax, eax
        jnz L464C5F
        mov ecx, dword ptr off_80DA58
        mov eax, dword ptr [esi]
        push ebx
        push ebp
        push edi
        push ecx
        push 6009h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [esi]
        mov edi, eax
        mov eax, dword ptr off_80DA58
        push eax
        push 6008h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov ebx, eax
        mov eax, dword ptr off_80DA58
        push eax
        push 6007h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov ebp, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        mov dword ptr [esp+14h], eax
        call dword ptr [eax+0Ch]
        mov edx, dword ptr [esp+14h]
        or eax, 200h
        push eax
        mov ecx, edi
        call dword ptr [edx+10h]
        mov edi, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [edi+0Ch]
        or eax, 200h
        push eax
        mov ecx, ebx
        call dword ptr [edi+10h]
        mov edi, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [edi+0Ch]
        or eax, 200h
        push eax
        mov ecx, ebp
        call dword ptr [edi+10h]
        pop edi
        pop ebp
        mov dword ptr [esi+98h], 0FFFFFFFFh
        pop ebx
        L464C5F:
        mov eax, esi
        call sub_464760
        mov eax, esi
        call sub_45AD50
        mov eax, dword ptr [esp+8h]
        pop esi
        add esp, 8
        ret
    }
}
