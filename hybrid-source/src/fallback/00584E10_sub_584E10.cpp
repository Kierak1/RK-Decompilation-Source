// Fallback naked assembly for 0x00584E10 (sub_584E10).
extern "C" int SEH_7A71D8;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3768;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_41BD20();
extern "C" void sub_42F060();
extern "C" void sub_57DB50();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_584E10()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A71D8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        mov eax, dword ptr [esp+18h]
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov ecx, esi
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+0Ch], edx
        mov edx, dword ptr [ecx+4]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        xor ebp, ebp
        cmp cx, bp
        mov dword ptr [esp+10h], edx
        mov edx, dword ptr dword_903AC8
        push edi
        jz L584E68
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L584E6B
        L584E68:
        mov dword ptr [edx+1Ch], ebp
        L584E6B:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov esi, dword ptr [ecx]
        mov dword ptr [esp+28h], esi
        mov dword ptr [esp+20h], ebp
        dec ecx
        mov dword ptr [eax], ecx
        mov bl, byte ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        cmp eax, ebp
        jz L584EA2
        lea edi, [ecx+eax]
        cmp edi, ebp
        jnz L584ECC
        L584EA2:
        cmp esi, ebp
        mov dword ptr [esp+20h], 0FFFFFFFFh
        jz $+219
        dec word ptr [esi+2]
        cmp word ptr [esi+2], bp
        ja $+205
        mov eax, dword ptr dword_913BEC
        cmp eax, ebp
        jmp $+162
        L584ECC:
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L584F4B
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+0C4h]
        test al, al
        jnz L584F4B
        mov eax, dword ptr dword_8F3768
        add eax, 0F0h
        lea ecx, [esp+10h]
        lea ebp, [esi+4]
        call sub_42F060
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [esp+10h]
        push ecx
        push edx
        push 1
        push edi
        mov ecx, ebp
        call sub_57DB50
        add esp, 10h
        test eax, eax
        jnz L584F3A
        lea eax, [esp+28h]
        mov dword ptr [esp+20h], 0FFFFFFFFh
        call sub_41BD20
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
        L584F3A:
        mov edx, dword ptr [edi]
        test bl, bl
        setnz cl
        push ecx
        push eax
        mov ecx, edi
        call dword ptr [edx+0ECh]
        L584F4B:
        test esi, esi
        mov dword ptr [esp+20h], 0FFFFFFFFh
        jz L584F87
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L584F87
        mov eax, dword ptr dword_913BEC
        test eax, eax
        L584F69:
        jnz L584F7F
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L584F7F:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push esi
        call dword ptr [edx+0Ch]
        L584F87:
        mov ecx, dword ptr [esp+18h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
    }
}
