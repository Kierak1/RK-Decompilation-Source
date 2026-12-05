// Fallback naked assembly for 0x004277E0 (sub_4277E0).
extern "C" int SEH_794830;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_424810();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_4277E0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov ecx, dword ptr dword_903AC8
        push 0FFFFFFFFh
        push offset SEH_794830
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+24h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        xor ebx, ebx
        add ecx, 1Ch
        cmp ax, bx
        push edi
        jz L427827
        mov edx, dword ptr [ecx]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx], edx
        jmp L427829
        L427827:
        mov dword ptr [ecx], ebx
        L427829:
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFFCh
        mov eax, edi
        mov dword ptr [esi], edi
        mov edi, dword ptr [eax]
        mov dword ptr [esp+28h], edi
        add eax, 0FFFFFFFCh
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esi], eax
        mov ax, word ptr [eax]
        cmp ax, bx
        jz L427850
        movzx edx, ax
        sub dword ptr [ecx], edx
        jmp L427852
        L427850:
        mov dword ptr [ecx], ebx
        L427852:
        mov ebp, dword ptr [esi]
        add ebp, 0FFFFFFFCh
        mov eax, ebp
        mov dword ptr [esi], ebp
        mov ebp, dword ptr [eax]
        mov dword ptr [esp+14h], ebp
        add eax, 0FFFFFFFCh
        mov byte ptr [esp+20h], 1
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        cmp ecx, 1
        jl $+264
        cmp ecx, 10h
        jg $+255
        lea eax, [ecx-1]
        cmp eax, 10h
        jge L42789C
        mov ecx, dword ptr dword_8F3730
        imul eax, 5FCh
        lea eax, [eax+ecx+4C0h]
        jmp L42789E
        L42789C:
        xor eax, eax
        L42789E:
        mov edi, dword ptr [eax+0ACh]
        lea ebx, [ebp+4]
        call sub_424810
        mov ebx, dword ptr [esp+28h]
        add ebx, 4
        mov dword ptr [esp+10h], eax
        call sub_424810
        test edi, edi
        jz L4278ED
        mov edx, dword ptr [esp+10h]
        cmp edx, eax
        jge L4278E5
        mov ecx, dword ptr dword_8F3730
        mov edi, dword ptr [ecx+494h]
        add ecx, 494h
        push eax
        push edx
        call dword ptr [edi+14h]
        mov edx, dword ptr [esi]
        mov dword ptr [edx], eax
        jmp L4278F5
        L4278E5:
        mov eax, edx
        mov edx, dword ptr [esi]
        mov dword ptr [edx], eax
        jmp L4278F5
        L4278ED:
        mov eax, dword ptr [esi]
        mov dword ptr [eax], 0
        L4278F5:
        mov eax, dword ptr [esi]
        add eax, 4
        test ebp, ebp
        mov dword ptr [esi], eax
        mov byte ptr [esp+20h], 0
        jz L427935
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], 0
        ja L427935
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L42792D
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L42792D:
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L427935:
        mov dword ptr [esp+20h], 0FFFFFFFFh
        mov esi, dword ptr [esp+28h]
        test esi, esi
        jz $+176
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja $+161
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L427975
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L427975:
        push esi
        jmp L4279EC
        L427978:
        mov dword ptr [eax], ebx
        mov ecx, dword ptr [esi]
        add ecx, 4
        cmp ebp, ebx
        mov dword ptr [esi], ecx
        mov byte ptr [esp+20h], bl
        jz L4279B8
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], bx
        ja L4279B8
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L4279B0
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4279B0:
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4279B8:
        cmp edi, ebx
        mov dword ptr [esp+20h], 0FFFFFFFFh
        jz L4279F3
        dec word ptr [edi+2]
        cmp word ptr [edi+2], bx
        ja L4279F3
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L4279EB
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4279EB:
        push edi
        L4279EC:
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4279F3:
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
