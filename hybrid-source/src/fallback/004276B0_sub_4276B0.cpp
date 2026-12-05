// Fallback naked assembly for 0x004276B0 (sub_4276B0).
extern "C" int SEH_7A71D8;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_424810();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_4276B0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov ecx, dword ptr dword_903AC8
        push 0FFFFFFFFh
        push offset SEH_7A71D8
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+1Ch]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        xor edx, edx
        cmp ax, dx
        push edi
        jz L4276F3
        mov edi, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edi, eax
        mov dword ptr [ecx+1Ch], edi
        jmp L4276F6
        L4276F3:
        mov dword ptr [ecx+1Ch], edx
        L4276F6:
        mov ebx, dword ptr [esi]
        add ebx, 0FFFFFFFCh
        mov eax, ebx
        mov dword ptr [esi], ebx
        mov ebp, dword ptr [eax]
        mov dword ptr [esp+20h], ebp
        add eax, 0FFFFFFFCh
        mov dword ptr [esp+18h], edx
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        cmp ecx, 1
        jl L427778
        cmp ecx, 10h
        jg L427778
        dec ecx
        cmp ecx, 10h
        jge L427735
        mov edi, dword ptr dword_8F3730
        imul ecx, 5FCh
        lea ecx, [ecx+edi+4C0h]
        jmp L427737
        L427735:
        xor ecx, ecx
        L427737:
        mov edi, dword ptr [ecx+0ACh]
        cmp edi, edx
        jz L42774F
        lea ebx, [ebp+4]
        call sub_424810
        mov edx, dword ptr [esi]
        mov dword ptr [edx], eax
        jmp L427751
        L42774F:
        mov dword ptr [eax], edx
        L427751:
        mov eax, dword ptr [esi]
        add eax, 4
        test ebp, ebp
        mov dword ptr [esi], eax
        mov dword ptr [esp+18h], 0FFFFFFFFh
        jz L4277BC
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], 0
        ja L4277BC
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jmp L42779E
        L427778:
        mov dword ptr [eax], edx
        mov ecx, dword ptr [esi]
        add ecx, 4
        cmp ebp, edx
        mov dword ptr [esi], ecx
        mov dword ptr [esp+18h], 0FFFFFFFFh
        jz L4277BC
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], dx
        ja L4277BC
        mov eax, dword ptr dword_913BEC
        cmp eax, edx
        L42779E:
        jnz L4277B4
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4277B4:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push ebp
        call dword ptr [edx+0Ch]
        L4277BC:
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret
    }
}
