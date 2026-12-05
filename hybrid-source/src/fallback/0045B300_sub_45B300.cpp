// Fallback naked assembly for 0x0045B300 (sub_45B300).
extern "C" int off_809234;
extern "C" void sub_45ACD0();
extern "C" void sub_45ED50();

extern "C" __declspec(naked) void sub_45B300()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        mov esi, ecx
        cmp dword ptr [eax+10h], 12345604h
        jz L45B31C
        push eax
        mov ecx, esi
        call sub_45ACD0
        pop esi
        ret 4
        L45B31C:
        mov ecx, dword ptr [eax+0Ch]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+1Ch]
        sub eax, 5000h
        jz L45B34F
        dec eax
        jnz L45B37D
        mov ecx, dword ptr [esi+7Ch]
        mov edx, dword ptr [ecx]
        push 0
        call dword ptr [edx+0Ch]
        mov ecx, dword ptr [esi+9Ch]
        push ecx
        mov ecx, eax
        call sub_45ED50
        add esp, 8
        xor eax, eax
        pop esi
        ret 4
        L45B34F:
        mov ecx, dword ptr [esi+7Ch]
        test ecx, ecx
        jz L45B371
        mov eax, dword ptr off_809234
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        push eax
        call dword ptr [esi+98h]
        add esp, 4
        xor eax, eax
        pop esi
        ret 4
        L45B371:
        xor eax, eax
        push eax
        call dword ptr [esi+98h]
        add esp, 4
        L45B37D:
        xor eax, eax
        pop esi
        ret 4
    }
}
