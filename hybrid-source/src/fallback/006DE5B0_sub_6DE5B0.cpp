// Fallback naked assembly for 0x006DE5B0 (sub_6DE5B0).
extern "C" void _memcpy();
extern "C" void j__free();
extern "C" int off_80DB90;
extern "C" void sub_6DCDA0();
extern "C" void sub_6DE8D0();
extern "C" void sub_6DED30();
extern "C" void sub_6DF300();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_6DE5B0()
{
    __asm
    {
        sub esp, 0Ch
        push esi
        mov esi, eax
        test dword ptr [esi+28h], 20000000h
        jz $+401
        mov eax, dword ptr [esi+13Ch]
        cmp eax, dword ptr [esi+128h]
        jz $+383
        mov eax, dword ptr [esi+138h]
        mov ecx, dword ptr [eax+0Ch]
        push ebx
        mov ebx, dword ptr [eax+4]
        push ebp
        mov ebp, dword ptr [eax+8]
        sub ebp, ebx
        lea ebx, [ebp+ebp+0]
        lea edx, [ebx+2]
        push edi
        push edx
        mov dword ptr [esp+18h], ecx
        call sub_76B7F4
        mov ecx, dword ptr [esi+138h]
        mov edx, dword ptr [ecx+4]
        mov ecx, dword ptr [esi+9Ch]
        push ebx
        lea edx, [ecx+edx*2]
        push edx
        push eax
        mov dword ptr [esp+28h], eax
        call _memcpy
        mov eax, dword ptr [esi+138h]
        mov ecx, dword ptr [eax+0Ch]
        add esp, 10h
        push ecx
        mov ecx, dword ptr [eax+8]
        lea edx, [eax+10h]
        push edx
        mov edx, dword ptr [eax+4]
        push ecx
        push edx
        push esi
        call sub_6DCDA0
        mov eax, dword ptr [esi+13Ch]
        cmp eax, dword ptr [esi+140h]
        mov eax, dword ptr [esi+138h]
        push ebp
        mov ecx, esi
        setz byte ptr [esp+17h]
        call sub_6DE8D0
        test eax, eax
        jnz L6DE6A7
        mov ecx, dword ptr [esi+138h]
        push eax
        push eax
        mov eax, dword ptr [ecx+4]
        call sub_6DED30
        mov eax, dword ptr [esi+138h]
        mov ecx, dword ptr [eax]
        test ecx, ecx
        jz L6DE688
        add ecx, eax
        jz L6DE688
        mov ecx, dword ptr [eax]
        test ecx, ecx
        jnz L6DE684
        xor eax, eax
        jmp L6DE68E
        L6DE684:
        add eax, ecx
        jmp L6DE68E
        L6DE688:
        mov eax, dword ptr [esi+128h]
        L6DE68E:
        mov edx, eax
        mov dword ptr [esi+140h], eax
        mov dword ptr [esi+138h], eax
        mov dword ptr [esi+13Ch], edx
        jmp $+139
        L6DE6A7:
        mov edi, dword ptr [esi+138h]
        mov eax, dword ptr [edi]
        test eax, eax
        jz L6DE6C1
        add eax, edi
        jz L6DE6C1
        mov eax, dword ptr [edi]
        test eax, eax
        jz L6DE6C7
        add eax, edi
        jmp L6DE6C7
        L6DE6C1:
        mov eax, dword ptr [esi+128h]
        L6DE6C7:
        mov dword ptr [esi+138h], eax
        mov al, byte ptr [esp+13h]
        test al, al
        jz L6DE6DD
        mov dword ptr [edi], 0
        jmp L6DE6EB
        L6DE6DD:
        mov eax, dword ptr [esi+13Ch]
        test eax, eax
        jz L6DE6E9
        sub eax, edi
        L6DE6E9:
        mov dword ptr [edi], eax
        L6DE6EB:
        mov edx, dword ptr [esp+14h]
        mov dword ptr [esi+13Ch], edi
        mov ecx, dword ptr [edi+4]
        add ecx, edx
        push ebx
        mov ebx, dword ptr [esp+1Ch]
        mov dword ptr [edi+8], ecx
        mov dword ptr [edi+0Ch], ebp
        mov edx, dword ptr [esi+13Ch]
        add edx, 10h
        push ebx
        push edx
        call _memcpy
        mov eax, dword ptr [edi+8]
        add esp, 0Ch
        push 0
        push 0
        call sub_6DED30
        push ebx
        call j__free
        add esp, 4
        L6DE72D:
        mov eax, dword ptr [esi+0E8h]
        push 1
        push eax
        mov eax, esi
        mov byte ptr [esi+98h], 1
        call sub_6DF300
        pop edi
        pop ebp
        pop ebx
        xor eax, eax
        pop esi
        add esp, 0Ch
        ret
        L6DE74E:
        mov eax, dword ptr off_80DB90
        pop esi
        add esp, 0Ch
        ret
    }
}
