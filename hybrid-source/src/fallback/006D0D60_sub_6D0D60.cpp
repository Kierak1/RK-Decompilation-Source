// Fallback naked assembly for 0x006D0D60 (sub_6D0D60).
extern "C" int SEH_7A159B;
extern "C" int off_80A874;
extern "C" int off_80D7D0;
extern "C" void sub_69F200();
extern "C" void sub_69F2C0();
extern "C" void sub_69FBD0();
extern "C" int sub_6D0D30;
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6D0D60()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A159B
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        mov ebx, dword ptr [esp+14h]
        test ebx, ebx
        push esi
        push edi
        mov esi, ecx
        jnz L6D0D9B
        mov eax, dword ptr off_80A874
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        add esp, 0Ch
        ret 4
        L6D0D9B:
        mov edi, dword ptr [esi+0Ch]
        push 1
        call sub_69F2C0
        push 39Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+1Ch], eax
        test eax, eax
        mov dword ptr [esp+14h], 0
        jz L6D0DCE
        push 1
        push eax
        mov ecx, ebx
        call sub_69FBD0
        jmp L6D0DD0
        L6D0DCE:
        xor eax, eax
        L6D0DD0:
        test eax, eax
        mov dword ptr [esp+14h], 0FFFFFFFFh
        jnz L6D0DF5
        mov eax, dword ptr off_80D7D0
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        add esp, 0Ch
        ret 4
        L6D0DF5:
        push 1
        mov edi, eax
        call sub_69F200
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [esi]
        push 0
        add ecx, 10h
        push 1
        push ecx
        mov ecx, esi
        call dword ptr [eax+8]
        mov edx, dword ptr [esi+8]
        mov eax, dword ptr [edx+34h]
        mov dword ptr [eax+50h], esi
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [ecx+34h]
        mov dword ptr [edx+30h], offset sub_6D0D30
        mov eax, dword ptr [esi+8]
        mov ecx, dword ptr [eax+34h]
        mov edx, dword ptr [esi+50h]
        mov dword ptr [ecx+34h], edx
        mov eax, dword ptr [esi+8]
        mov ecx, dword ptr [eax+34h]
        mov edx, dword ptr [esi+54h]
        mov dword ptr [ecx+38h], edx
        mov edx, dword ptr [esi+28h]
        mov eax, dword ptr [esi]
        push 0
        or edx, 800h
        push 0
        mov ecx, esi
        mov dword ptr [esi+28h], edx
        call dword ptr [eax+30h]
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [ecx]
        push 0
        call dword ptr [edx+80h]
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [ecx]
        push 0
        call dword ptr [eax+84h]
        mov ecx, dword ptr [esi+8]
        mov ecx, dword ptr [ecx+34h]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+18h]
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
