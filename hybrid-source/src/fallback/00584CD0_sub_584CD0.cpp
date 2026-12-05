// Fallback naked assembly for 0x00584CD0 (sub_584CD0).
extern "C" int SEH_7A71D8;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_903AD8;
extern "C" int dword_913BEC;
extern "C" void sub_41BD20();
extern "C" void sub_569750();
extern "C" void sub_621360();
extern "C" void sub_6B4D40();
extern "C" int unk_8152A8;

extern "C" __declspec(naked) void sub_584CD0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov edx, dword ptr dword_903AC8
        push 0FFFFFFFFh
        push offset SEH_7A71D8
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        sub esp, 8
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        test cx, cx
        push edi
        jz L584D12
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L584D19
        L584D12:
        mov dword ptr [edx+1Ch], 0
        L584D19:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov esi, dword ptr [ecx]
        mov dword ptr [esp+20h], esi
        add ecx, 0FFFFFFF8h
        mov dword ptr [esp+18h], 0
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L584DBE
        lea edi, [ecx+eax]
        test edi, edi
        jz L584DBE
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L584DBE
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+0C4h]
        test al, al
        jnz L584DBE
        mov ecx, dword ptr [edi+3Ch]
        push offset unk_8152A8
        lea edx, [esi+4]
        push ecx
        call sub_569750
        test eax, eax
        jnz L584D9F
        lea eax, [esp+20h]
        mov dword ptr [esp+18h], 0FFFFFFFFh
        call sub_41BD20
        pop edi
        xor eax, eax
        pop esi
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
        L584D9F:
        mov dx, word ptr [edi+8]
        xor ecx, ecx
        push ecx
        mov word ptr [esp+0Ch], dx
        mov ecx, dword ptr [esp+0Ch]
        push ecx
        push eax
        mov eax, dword ptr dword_903AD8
        call sub_621360
        add esp, 0Ch
        L584DBE:
        test esi, esi
        mov dword ptr [esp+18h], 0FFFFFFFFh
        jz L584DFA
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L584DFA
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L584DF2
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L584DF2:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push esi
        call dword ptr [edx+0Ch]
        L584DFA:
        mov ecx, dword ptr [esp+10h]
        pop edi
        xor eax, eax
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
    }
}
