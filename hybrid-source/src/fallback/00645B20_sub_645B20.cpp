// Fallback naked assembly for 0x00645B20 (sub_645B20).
extern "C" int SEH_7A71D8;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3704;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_401B20();
extern "C" void sub_6457A0();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_645B20()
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
        mov edx, dword ptr dword_903AC8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        xor ebp, ebp
        cmp cx, bp
        push edi
        jz L645B64
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L645B67
        L645B64:
        mov dword ptr [edx+1Ch], ebp
        L645B67:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov eax, esi
        mov ebx, dword ptr [eax]
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+1Ch], ebp
        mov ecx, dword ptr dword_8F3704
        mov eax, dword ptr [ecx]
        lea edi, [ebx+4]
        push edi
        call dword ptr [eax+0Ch]
        test eax, eax
        jnz L645BB4
        cmp ebx, ebp
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        jz $+163
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], bp
        ja $+149
        mov eax, dword ptr dword_913BEC
        cmp eax, ebp
        jmp L645C1C
        L645BB4:
        xor esi, esi
        jmp L645BC0
        L645BB8:
        xor ebp, ebp
        align 16
        L645BC0:
        push esi
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [ecx+14h], ebp
        mov eax, edi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [esp+30h], esp
        mov byte ptr [ecx+4], 0
        lea ebp, [eax+1]
        align 16
        L645BE0:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L645BE0
        sub eax, ebp
        push eax
        push edi
        call sub_401B20
        call sub_6457A0
        add esp, 20h
        inc esi
        cmp esi, 10h
        jl L645BB8
        test ebx, ebx
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        jz L645C3A
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], 0
        ja L645C3A
        mov eax, dword ptr dword_913BEC
        test eax, eax
        L645C1C:
        jnz L645C32
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L645C32:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push ebx
        call dword ptr [edx+0Ch]
        L645C3A:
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
