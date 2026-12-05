// Fallback naked assembly for 0x004B2810 (sub_4B2810).
extern "C" void sub_41A1E0();
extern "C" void sub_4A4300();
extern "C" void sub_4B2E40();
extern "C" void sub_4B2ED0();
extern "C" void sub_5E0220();

extern "C" __declspec(naked) void sub_4B2810()
{
    __asm
    {
        mov eax, dword ptr [esi+0Ch]
        sub esp, 8
        push ebx
        push ebp
        push edi
        mov edi, dword ptr [esi+24h]
        shr eax, 2
        cmp edi, eax
        ja $+343
        mov edx, dword ptr [esi+14h]
        test edx, edx
        lea ecx, [esi+10h]
        jnz L4B2835
        xor eax, eax
        jmp L4B283D
        L4B2835:
        mov eax, dword ptr [ecx+8]
        sub eax, edx
        sar eax, 2
        L4B283D:
        dec eax
        cmp eax, edi
        ja L4B286A
        mov edx, dword ptr [ecx+4]
        test edx, edx
        jnz L4B284D
        xor eax, eax
        jmp L4B2855
        L4B284D:
        mov eax, dword ptr [ecx+8]
        sub eax, edx
        sar eax, 2
        L4B2855:
        mov edx, dword ptr [esi+8]
        lea eax, [eax+eax-3]
        mov dword ptr [esi+20h], eax
        push edx
        add eax, 2
        call sub_5E0220
        jmp L4B2878
        L4B286A:
        mov eax, dword ptr [esi+20h]
        cmp eax, edi
        jnb L4B2878
        lea ecx, [eax+eax+1]
        mov dword ptr [esi+20h], ecx
        L4B2878:
        mov edx, dword ptr [esi+20h]
        mov ebx, dword ptr [esi+24h]
        mov ecx, dword ptr [esi+14h]
        shr edx, 1
        sub ebx, edx
        dec ebx
        lea eax, 0[ebx*4]
        mov edi, dword ptr [eax+ecx]
        mov dword ptr [esp+0Ch], eax
        add eax, ecx
        cmp edi, dword ptr [eax+4]
        mov dword ptr [esp+10h], ebx
        jz $+216
        L4B28A3:
        lea eax, [edi+8]
        call sub_4A4300
        and eax, dword ptr [esi+20h]
        cmp eax, ebx
        jnz L4B28B9
        mov edi, dword ptr [edi]
        jmp $+167
        L4B28B9:
        mov ebp, dword ptr [edi]
        cmp ebp, dword ptr [esi+8]
        jz L4B2934
        mov ecx, dword ptr [esi+14h]
        mov eax, ebx
        mov ebx, dword ptr [esp+0Ch]
        mov edx, dword ptr [ecx+ebx]
        add ecx, ebx
        cmp edi, edx
        jnz L4B28EC
        L4B28D2:
        test eax, eax
        mov edx, dword ptr [esi+14h]
        lea ecx, [edx+eax*4]
        mov dword ptr [ecx], ebp
        jz L4B28EC
        mov ecx, dword ptr [esi+14h]
        dec eax
        mov edx, dword ptr [ecx+eax*4]
        cmp edi, edx
        lea ecx, [ecx+eax*4]
        jz L4B28D2
        L4B28EC:
        mov ebx, dword ptr [esi+8]
        lea edx, [esi+4]
        cmp edx, edx
        jz L4B28FD
        xor ecx, ecx
        call sub_4B2E40
        L4B28FD:
        mov edx, dword ptr [edi+4]
        mov dword ptr [edx], ebp
        mov eax, dword ptr [ebp+4]
        mov dword ptr [eax], ebx
        mov ecx, dword ptr [ebx+4]
        mov dword ptr [ecx], edi
        mov eax, dword ptr [ebx+4]
        mov edx, dword ptr [ebp+4]
        mov dword ptr [ebx+4], edx
        mov ecx, dword ptr [edi+4]
        mov ebx, dword ptr [esp+10h]
        mov dword ptr [ebp+4], ecx
        mov dword ptr [edi+4], eax
        mov edx, dword ptr [esi+24h]
        mov ecx, dword ptr [esi+14h]
        mov eax, dword ptr [esi+8]
        mov edi, dword ptr [eax+4]
        lea ecx, [ecx+edx*4+4]
        mov dword ptr [ecx], eax
        L4B2934:
        mov eax, dword ptr [esi+24h]
        cmp ebx, eax
        jnb L4B2954
        jmp L4B2940
        align 16
        L4B2940:
        mov edx, dword ptr [esi+14h]
        lea ecx, [edx+eax*4]
        mov edx, dword ptr [ecx]
        cmp edx, dword ptr [esi+8]
        jnz L4B2954
        dec eax
        cmp ebx, eax
        mov dword ptr [ecx], edi
        jb L4B2940
        L4B2954:
        cmp ebp, dword ptr [esi+8]
        jz L4B2975
        mov edi, ebp
        L4B295B:
        mov ecx, dword ptr [esi+14h]
        lea eax, 0[ebx*4]
        mov dword ptr [esp+0Ch], eax
        lea eax, [eax+ecx+4]
        cmp edi, dword ptr [eax]
        jnz $-204
        L4B2975:
        inc dword ptr [esi+24h]
        L4B2978:
        mov ebp, dword ptr [esp+1Ch]
        mov edx, dword ptr [ebp+14h]
        test edx, edx
        mov ebx, 0DEADBEEFh
        jbe L4B29AC
        mov eax, edx
        shr eax, 4
        inc eax
        sub edx, eax
        xor ecx, ecx
        L4B2992:
        cmp dword ptr [ebp+18h], 10h
        jb L4B299D
        mov edi, dword ptr [ebp+4]
        jmp L4B29A0
        L4B299D:
        lea edi, [ebp+4]
        L4B29A0:
        movsx edi, byte ptr [edi+ecx]
        add ecx, eax
        add ebx, edi
        cmp ecx, edx
        jbe L4B2992
        L4B29AC:
        mov ecx, dword ptr [esi+20h]
        mov edx, dword ptr [esi+24h]
        mov eax, ecx
        and eax, ebx
        cmp edx, eax
        ja L4B29C3
        shr ecx, 1
        or edx, 0FFFFFFFFh
        sub edx, ecx
        add eax, edx
        L4B29C3:
        mov dword ptr [esp+1Ch], eax
        lea ebx, 0[eax*4]
        mov eax, dword ptr [esi+14h]
        mov edi, dword ptr [eax+ebx+4]
        mov ecx, dword ptr [eax+ebx]
        add eax, ebx
        cmp edi, ecx
        jz L4B2A16
        mov edi, edi
        L4B29E0:
        mov edi, dword ptr [edi+4]
        cmp dword ptr [edi+20h], 10h
        mov ecx, dword ptr [edi+1Ch]
        jb L4B29F1
        mov eax, dword ptr [edi+0Ch]
        jmp L4B29F4
        L4B29F1:
        lea eax, [edi+0Ch]
        L4B29F4:
        push ecx
        push eax
        mov eax, dword ptr [ebp+14h]
        push 0
        mov ecx, ebp
        call sub_41A1E0
        test eax, eax
        jge $+125
        mov eax, dword ptr [esi+14h]
        mov ecx, dword ptr [eax+ebx]
        add eax, ebx
        cmp edi, ecx
        jnz L4B29E0
        L4B2A16:
        mov ecx, dword ptr [edi+4]
        push ebp
        push ecx
        push edi
        call sub_4B2ED0
        mov ecx, 1
        lea edx, [esi+4]
        mov ebp, eax
        call sub_4B2E40
        mov dword ptr [edi+4], ebp
        mov edx, dword ptr [ebp+4]
        mov dword ptr [edx], ebp
        mov eax, dword ptr [esi+14h]
        mov edx, dword ptr [eax+ebx]
        mov ecx, dword ptr [edi+4]
        add eax, ebx
        cmp edi, edx
        jnz L4B2A6E
        L4B2A47:
        mov eax, dword ptr [esi+14h]
        add eax, ebx
        mov dword ptr [eax], ecx
        mov eax, dword ptr [esp+1Ch]
        test eax, eax
        jz L4B2A6E
        dec eax
        mov dword ptr [esp+1Ch], eax
        lea ebx, 0[eax*4]
        mov eax, dword ptr [esi+14h]
        mov edx, dword ptr [eax+ebx]
        add eax, ebx
        cmp edi, edx
        jz L4B2A47
        L4B2A6E:
        mov eax, dword ptr [esp+18h]
        pop edi
        pop ebp
        mov dword ptr [eax], ecx
        mov byte ptr [eax+4], 1
        pop ebx
        add esp, 8
        ret 8
        L4B2A81:
        cmp dword ptr [ebp+18h], 10h
        mov edx, dword ptr [ebp+14h]
        lea ecx, [edi+8]
        jb L4B2A92
        mov eax, dword ptr [ebp+4]
        jmp L4B2A95
        L4B2A92:
        lea eax, [ebp+4]
        L4B2A95:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        jge L4B2AAC
        mov edi, dword ptr [edi]
        jmp $-145
        L4B2AAC:
        mov eax, dword ptr [esp+18h]
        mov dword ptr [eax], edi
        pop edi
        pop ebp
        mov byte ptr [eax+4], 0
        pop ebx
        add esp, 8
        ret 8
    }
}
