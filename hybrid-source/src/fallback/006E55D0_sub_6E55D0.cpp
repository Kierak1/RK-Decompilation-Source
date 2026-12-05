// Fallback naked assembly for 0x006E55D0 (sub_6E55D0).
extern "C" int lstrlenA;
extern "C" int off_80A850;
extern "C" int off_80A870;
extern "C" void sub_6B81E0();

extern "C" __declspec(naked) void sub_6E55D0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        test ebp, ebp
        jz L6E562A
        mov ebx, dword ptr [esp+10h]
        test ebx, ebx
        jz L6E562A
        push esi
        lea esi, [ecx+74h]
        push esi
        call dword ptr [lstrlenA]
        cmp eax, ebx
        jb L6E5616
        push edi
        lea ecx, [ebx-1]
        mov eax, ecx
        shr ecx, 2
        mov edi, ebp
        rep movsd
        mov ecx, eax
        mov eax, dword ptr off_80A870
        and ecx, 3
        rep movsb
        pop edi
        pop esi
        mov byte ptr [ebx+ebp-1], 0
        pop ebp
        pop ebx
        ret 8
        L6E5616:
        inc eax
        push eax
        push esi
        push ebp
        call sub_6B81E0
        add esp, 0Ch
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret 8
        L6E562A:
        mov eax, dword ptr off_80A850
        pop ebp
        pop ebx
        ret 8
    }
}
