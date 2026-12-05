// Fallback naked assembly for 0x00584860 (sub_584860).
extern "C" int SEH_7A71D8;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_569950();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_584860()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov ecx, dword ptr dword_903AC8
        push 0FFFFFFFFh
        push offset SEH_7A71D8
        push eax
        mov dword ptr fs:[0], esp
        push ebp
        push esi
        mov esi, dword ptr [esp+18h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        test ax, ax
        push edi
        jz L5848A0
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L5848A7
        L5848A0:
        mov dword ptr [ecx+1Ch], 0
        L5848A7:
        mov ebp, dword ptr [esi]
        add ebp, 0FFFFFFFCh
        mov eax, ebp
        mov dword ptr [esi], ebp
        mov ebp, dword ptr [eax]
        mov dword ptr [esp+1Ch], ebp
        add eax, 0FFFFFFF8h
        mov dword ptr [esp+14h], 0
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L5848DA
        add ecx, edx
        jnz L5848DF
        L5848DA:
        mov byte ptr [eax], 0
        jmp L5848F3
        L5848DF:
        mov edi, dword ptr [ecx+3Ch]
        lea edx, [ebp+4]
        call sub_569950
        mov ecx, dword ptr [esi]
        test al, al
        setnz al
        mov byte ptr [ecx], al
        L5848F3:
        mov ecx, dword ptr [esi]
        inc ecx
        test ebp, ebp
        mov dword ptr [esi], ecx
        mov dword ptr [esp+14h], 0FFFFFFFFh
        jz L584934
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], 0
        ja L584934
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L58492C
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L58492C:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push ebp
        call dword ptr [edx+0Ch]
        L584934:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebp
        add esp, 0Ch
        ret
    }
}
