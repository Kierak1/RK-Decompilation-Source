// Fallback naked assembly for 0x004756C0 (sub_4756C0).
extern "C" int SEH_7A007B;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_903B04;
extern "C" int dword_913BEC;
extern "C" void sub_4761B0();
extern "C" void sub_619F70();
extern "C" void sub_6B4D40();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4756C0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov edx, dword ptr dword_903AC8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+20h]
        mov eax, dword ptr [esi]
        mov bl, byte ptr [eax-1]
        test bl, bl
        setnz bl
        add eax, 0FFFFFFFBh
        mov cx, word ptr [eax-4]
        mov dword ptr [esp+20h], eax
        sub eax, 4
        add edx, 1Ch
        test cx, cx
        push edi
        jz L47570F
        mov edi, dword ptr [edx]
        movzx ecx, cx
        sub edi, ecx
        mov dword ptr [edx], edi
        jmp L475715
        L47570F:
        mov dword ptr [edx], 0
        L475715:
        mov edi, dword ptr [eax-4]
        sub eax, 4
        mov cx, word ptr [eax-4]
        sub eax, 4
        test cx, cx
        jz L475732
        mov ebp, dword ptr [edx]
        movzx ecx, cx
        sub ebp, ecx
        mov dword ptr [edx], ebp
        jmp L475738
        L475732:
        mov dword ptr [edx], 0
        L475738:
        mov ebp, dword ptr [eax-4]
        sub eax, 4
        test bl, bl
        jz $+200
        push 74h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+10h], eax
        test eax, eax
        mov dword ptr [esp+1Ch], 0
        jz L475778
        push 1
        lea edx, [edi+4]
        push edx
        lea ecx, [ebp+4]
        push ecx
        mov ecx, dword ptr dword_903B04
        push eax
        call sub_4761B0
        jmp L47577A
        L475778:
        xor eax, eax
        L47577A:
        test edi, edi
        mov edx, dword ptr [esp+24h]
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        mov dword ptr [edx], eax
        jz L4757BC
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L4757BC
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L4757B4
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4757B4:
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4757BC:
        test ebp, ebp
        jz L4757F0
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], 0
        ja L4757F0
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L4757E8
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4757E8:
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4757F0:
        pop edi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L475808:
        mov ecx, dword ptr [esp+24h]
        mov ebx, dword ptr [ecx]
        mov ecx, dword ptr [ebx+68h]
        test ecx, ecx
        jz L4757F0
        mov dword ptr [esi], eax
        mov edi, dword ptr [ebx+68h]
        call sub_619F70
        mov edx, dword ptr [esi]
        mov dword ptr [edx], eax
        mov edi, dword ptr [esi]
        add edi, 4
        mov dword ptr [esi], edi
        mov eax, edi
        mov edi, dword ptr dword_903AC8
        mov ecx, dword ptr [edi+1Ch]
        test ecx, ecx
        jz L47583F
        mov edx, eax
        sub edx, ecx
        jmp L475841
        L47583F:
        xor edx, edx
        L475841:
        mov word ptr [eax], dx
        mov word ptr [eax+2], 0Bh
        mov eax, dword ptr [esi]
        mov dword ptr [edi+1Ch], eax
        mov ebp, dword ptr [esi]
        add ebp, 4
        push 0
        mov dword ptr [esi], ebp
        mov edx, dword ptr [ebx]
        push 0
        mov ecx, ebx
        call dword ptr [edx+30h]
        mov eax, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [eax]
        mov ecx, dword ptr [esp+14h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
