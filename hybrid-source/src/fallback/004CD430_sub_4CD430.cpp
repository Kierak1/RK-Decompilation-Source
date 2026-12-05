// Fallback naked assembly for 0x004CD430 (sub_4CD430).
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_401B20();
extern "C" void sub_4CD120();
extern "C" void sub_4CD290();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_4CD430()
{
    __asm
    {
        mov ecx, dword ptr dword_903AC8
        sub esp, 8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+18h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        xor edx, edx
        cmp ax, dx
        push edi
        jz L4CD461
        mov edi, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edi, eax
        mov dword ptr [ecx+1Ch], edi
        jmp L4CD464
        L4CD461:
        mov dword ptr [ecx+1Ch], edx
        L4CD464:
        mov ecx, dword ptr [esi]
        add ecx, 0FFFFFFFCh
        mov dword ptr [esi], ecx
        mov eax, ecx
        mov ebp, dword ptr [eax]
        sub esp, 1Ch
        mov ecx, esp
        lea edi, [ebp+4]
        mov dword ptr [ecx+14h], edx
        mov dword ptr [ecx+18h], 0Fh
        mov eax, edi
        mov byte ptr [ecx+4], dl
        mov dword ptr [esp+38h], esp
        lea edx, [eax+1]
        align 16
        L4CD490:
        mov bl, byte ptr [eax]
        inc eax
        test bl, bl
        jnz L4CD490
        sub eax, edx
        push eax
        push edi
        call sub_401B20
        call sub_4CD120
        add esp, 1Ch
        test eax, eax
        jnz L4CD4BC
        mov edx, dword ptr [esi]
        mov eax, 3E8h
        mov ecx, eax
        mov dword ptr [edx], eax
        mov dword ptr [edx+4], ecx
        jmp L4CD4D9
        L4CD4BC:
        lea ecx, [esp+10h]
        push 14h
        push ecx
        mov edi, eax
        call sub_4CD290
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [esi]
        mov dword ptr [edx], ecx
        mov eax, dword ptr [eax+4]
        add esp, 8
        mov dword ptr [edx+4], eax
        L4CD4D9:
        mov ecx, dword ptr [esi]
        add ecx, 8
        test ebp, ebp
        mov dword ptr [esi], ecx
        jz L4CD514
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], 0
        ja L4CD514
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L4CD50C
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4CD50C:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push ebp
        call dword ptr [edx+0Ch]
        L4CD514:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
    }
}
