// Fallback naked assembly for 0x00428070 (sub_428070).
extern "C" int SEH_7A71D8;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_401B20();
extern "C" void sub_43FC10();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_428070()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A71D8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov eax, dword ptr [esp+14h]
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov ecx, edi
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        xor ebp, ebp
        cmp cx, bp
        jz L4280BB
        mov esi, dword ptr dword_903AC8
        mov edi, dword ptr [esi+1Ch]
        movzx ecx, cx
        sub edi, ecx
        mov dword ptr [esi+1Ch], edi
        jmp L4280C4
        L4280BB:
        mov ecx, dword ptr dword_903AC8
        mov dword ptr [ecx+1Ch], ebp
        L4280C4:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov eax, esi
        mov edi, dword ptr [eax]
        mov dword ptr [esp+24h], edi
        lea eax, [edx-1]
        cmp eax, 10h
        mov dword ptr [esp+1Ch], ebp
        jge L4280F4
        mov edx, dword ptr dword_8F3730
        imul eax, 5FCh
        lea eax, [eax+edx+4C0h]
        jmp L4280F6
        L4280F4:
        xor eax, eax
        L4280F6:
        mov ebx, dword ptr [eax+0ACh]
        cmp ebx, ebp
        jz L42813E
        sub esp, 1Ch
        mov ecx, esp
        lea esi, [edi+4]
        mov dword ptr [ecx+14h], ebp
        mov eax, esi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [esp+2Ch], esp
        mov byte ptr [ecx+4], 0
        lea ebp, [eax+1]
        nop
        L428120:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L428120
        sub eax, ebp
        push eax
        push esi
        call sub_401B20
        mov eax, dword ptr [ebx+1ECh]
        push eax
        call sub_43FC10
        xor ebp, ebp
        L42813E:
        cmp edi, ebp
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        jz L428179
        dec word ptr [edi+2]
        cmp word ptr [edi+2], bp
        ja L428179
        mov eax, dword ptr dword_913BEC
        cmp eax, ebp
        jnz L428171
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L428171:
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L428179:
        mov ecx, dword ptr [esp+14h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 10h
        ret
    }
}
