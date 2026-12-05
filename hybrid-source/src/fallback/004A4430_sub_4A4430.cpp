// Fallback naked assembly for 0x004A4430 (sub_4A4430).
extern "C" void j__free();
extern "C" void sub_4926F0();
extern "C" void sub_4A1590();
extern "C" void sub_4A4760();
extern "C" void sub_4A47A0();
extern "C" void sub_4A47C0();
extern "C" void sub_4A5AE0();
extern "C" void sub_4A5E70();

extern "C" __declspec(naked) void sub_4A4430()
{
    __asm
    {
        push ebx
        mov ebx, eax
        mov eax, dword ptr [esp+8h]
        cmp ebx, eax
        jz L4A45B9
        push ebp
        push edi
        mov edi, dword ptr [eax+4]
        test edi, edi
        jz L4A4462
        mov ebp, dword ptr [eax+8]
        mov ecx, ebp
        sub ecx, edi
        mov eax, 38E38E39h
        imul ecx
        sar edx, 3
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        jnz L4A446F
        L4A4462:
        call sub_4A47C0
        pop edi
        pop ebp
        mov eax, ebx
        pop ebx
        ret 4
        L4A446F:
        push esi
        mov esi, dword ptr [ebx+4]
        test esi, esi
        jnz L4A447B
        xor eax, eax
        jmp L4A4491
        L4A447B:
        mov edx, dword ptr [ebx+8]
        sub edx, esi
        mov eax, 38E38E39h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L4A4491:
        cmp ecx, eax
        ja L4A4507
        mov eax, dword ptr [esp+14h]
        push eax
        push esi
        push ebp
        mov eax, edi
        call sub_4A5AE0
        mov edi, dword ptr [ebx+8]
        add esp, 0Ch
        cmp eax, edi
        mov esi, eax
        jz L4A44BC
        nop
        L4A44B0:
        call sub_4926F0
        add esi, 24h
        cmp esi, edi
        jnz L4A44B0
        L4A44BC:
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [ecx+4]
        test eax, eax
        jnz L4A44DC
        mov edx, dword ptr [ebx+4]
        pop esi
        lea ecx, [eax+eax*8]
        lea eax, [edx+ecx*4]
        pop edi
        mov dword ptr [ebx+8], eax
        pop ebp
        mov eax, ebx
        pop ebx
        ret 4
        L4A44DC:
        mov ecx, dword ptr [ecx+8]
        sub ecx, eax
        mov eax, 38E38E39h
        imul ecx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [ebx+4]
        pop esi
        lea ecx, [eax+eax*8]
        lea eax, [edx+ecx*4]
        pop edi
        mov dword ptr [ebx+8], eax
        pop ebp
        mov eax, ebx
        pop ebx
        ret 4
        L4A4507:
        test esi, esi
        jnz L4A450F
        xor eax, eax
        jmp L4A4525
        L4A450F:
        mov edx, dword ptr [ebx+0Ch]
        sub edx, esi
        mov eax, 38E38E39h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L4A4525:
        cmp ecx, eax
        ja L4A456B
        mov ecx, ebx
        call sub_4A1590
        mov edx, dword ptr [esp+14h]
        lea ecx, [eax+eax*8]
        push edx
        lea ebp, [edi+ecx*4]
        push esi
        push ebp
        mov eax, edi
        call sub_4A5AE0
        mov edx, dword ptr [esp+20h]
        mov ecx, dword ptr [ebx+8]
        mov eax, dword ptr [esp+20h]
        mov eax, dword ptr [eax+8]
        push edx
        push ecx
        push eax
        mov ecx, ebp
        call sub_4A5E70
        add esp, 18h
        pop esi
        pop edi
        mov dword ptr [ebx+8], eax
        pop ebp
        mov eax, ebx
        pop ebx
        ret 4
        L4A456B:
        test esi, esi
        jz L4A4585
        mov edi, dword ptr [ebx+8]
        mov eax, esi
        call sub_4A47A0
        mov eax, dword ptr [ebx+4]
        push eax
        call j__free
        add esp, 4
        L4A4585:
        mov edi, dword ptr [esp+14h]
        mov ecx, edi
        call sub_4A1590
        mov esi, ebx
        call sub_4A4760
        test al, al
        jz L4A45B6
        mov esi, dword ptr [esp+14h]
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edi+8]
        mov ecx, dword ptr [edi+4]
        push esi
        push edx
        push eax
        call sub_4A5E70
        add esp, 0Ch
        mov dword ptr [ebx+8], eax
        L4A45B6:
        pop esi
        pop edi
        pop ebp
        L4A45B9:
        mov eax, ebx
        pop ebx
        ret 4
    }
}
