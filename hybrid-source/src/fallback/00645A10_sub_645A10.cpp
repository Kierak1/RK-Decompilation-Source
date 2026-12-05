// Fallback naked assembly for 0x00645A10 (sub_645A10).
extern "C" int SEH_794148;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3704;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_401B20();
extern "C" void sub_6457A0();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_645A10()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_794148
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+20h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov dword ptr [esi], edx
        mov eax, edx
        mov ecx, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ax, word ptr [eax]
        xor ebx, ebx
        cmp ax, bx
        push edi
        mov dword ptr [esp+24h], ecx
        jz L645A5A
        mov ecx, dword ptr dword_903AC8
        movzx edx, ax
        sub dword ptr [ecx+1Ch], edx
        jmp L645A62
        L645A5A:
        mov eax, dword ptr dword_903AC8
        mov dword ptr [eax+1Ch], ebx
        L645A62:
        mov ecx, dword ptr [esi]
        add ecx, 0FFFFFFFCh
        mov eax, ecx
        mov dword ptr [esi], ecx
        mov edi, dword ptr [eax]
        mov dword ptr [esp+10h], edi
        mov dword ptr [esp+1Ch], ebx
        mov ecx, dword ptr dword_8F3704
        mov edx, dword ptr [ecx]
        lea ebp, [edi+4]
        push ebp
        call dword ptr [edx+0Ch]
        test eax, eax
        jnz L645A91
        mov eax, dword ptr [esi]
        mov byte ptr [eax], 1
        inc dword ptr [esi]
        jmp L645ACA
        L645A91:
        mov eax, dword ptr [esp+24h]
        dec eax
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov eax, ebp
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        mov dword ptr [esp+44h], esp
        mov byte ptr [ecx+4], bl
        lea esi, [eax+1]
        L645AB2:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L645AB2
        sub eax, esi
        push eax
        push ebp
        call sub_401B20
        call sub_6457A0
        add esp, 20h
        L645ACA:
        cmp edi, ebx
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        jz L645B05
        dec word ptr [edi+2]
        cmp word ptr [edi+2], bx
        ja L645B05
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L645AFD
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L645AFD:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push edi
        call dword ptr [edx+0Ch]
        L645B05:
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
