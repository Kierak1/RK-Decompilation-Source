// Fallback naked assembly for 0x005AD4D0 (sub_5AD4D0).
extern "C" int SEH_792A8B;
extern "C" int dword_8F3768;
extern "C" void sub_5AAEC0();
extern "C" void sub_76B750();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_5AD4D0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_792A8B
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebp
        mov ebp, dword ptr [esp+20h]
        push esi
        mov esi, dword ptr [esp+20h]
        mov eax, dword ptr [esi]
        push edi
        lea ecx, [esp+0Ch]
        push ecx
        mov ecx, esi
        call dword ptr [eax+40h]
        cmp ebp, 400h
        mov edx, dword ptr [eax]
        mov dword ptr [ebx+2Ch], edx
        mov eax, dword ptr [eax+4]
        mov dword ptr [ebx+30h], eax
        jle L5AD517
        mov ebp, 400h
        L5AD517:
        mov eax, dword ptr [ebx+30h]
        mov ecx, eax
        add eax, ebp
        mov dword ptr [ebx+18h], eax
        mov eax, dword ptr [ebx+2Ch]
        sub ecx, ebp
        mov edx, eax
        add eax, ebp
        mov dword ptr [ebx+10h], ecx
        mov ecx, dword ptr dword_8F3768
        sub edx, ebp
        lea edi, [ebx+0Ch]
        mov dword ptr [edi], edx
        mov dword ptr [ebx+14h], eax
        mov eax, dword ptr [ecx+0F0h]
        cmp eax, edx
        jle L5AD549
        mov dword ptr [edi], eax
        L5AD549:
        mov eax, dword ptr [ecx+0F4h]
        cmp eax, dword ptr [edi+4]
        jle L5AD557
        mov dword ptr [edi+4], eax
        L5AD557:
        mov eax, dword ptr [ecx+0F8h]
        cmp eax, dword ptr [edi+8]
        jge L5AD565
        mov dword ptr [edi+8], eax
        L5AD565:
        mov ecx, dword ptr [ecx+0FCh]
        cmp ecx, dword ptr [edi+0Ch]
        jge L5AD573
        mov dword ptr [edi+0Ch], ecx
        L5AD573:
        mov eax, dword ptr [ebx+10h]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        mov dword ptr [ebx+20h], eax
        mov eax, dword ptr [ebx+18h]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        mov dword ptr [ebx+28h], eax
        mov eax, dword ptr [edi]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        mov dword ptr [ebx+1Ch], eax
        mov eax, dword ptr [ebx+14h]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        mov dword ptr [ebx+24h], eax
        sub eax, dword ptr [ebx+1Ch]
        inc eax
        cdq
        and edx, 7
        add eax, edx
        sar eax, 3
        mov dword ptr [ebx+34h], eax
        mov eax, dword ptr [ebx+28h]
        sub eax, dword ptr [ebx+20h]
        inc eax
        cdq
        and edx, 7
        add eax, edx
        sar eax, 3
        mov dword ptr [ebx+38h], eax
        mov eax, dword ptr [ebx+24h]
        sub eax, dword ptr [ebx+1Ch]
        inc eax
        and eax, 80000007h
        jns L5AD5E4
        dec eax
        or eax, 0FFFFFFF8h
        inc eax
        L5AD5E4:
        jz L5AD5E9
        inc dword ptr [ebx+34h]
        L5AD5E9:
        mov ecx, dword ptr [ebx+28h]
        sub ecx, dword ptr [ebx+20h]
        inc ecx
        and ecx, 80000007h
        jns L5AD5FD
        dec ecx
        or ecx, 0FFFFFFF8h
        inc ecx
        L5AD5FD:
        jz L5AD602
        inc dword ptr [ebx+38h]
        L5AD602:
        mov edx, dword ptr [ebx+34h]
        imul edx, dword ptr [ebx+38h]
        push 14h
        mov dword ptr [ebx+8], edx
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+28h], eax
        test eax, eax
        mov dword ptr [esp+1Ch], 0
        jz L5AD635
        mov ecx, edi
        mov esi, eax
        call sub_5AAEC0
        mov esi, dword ptr [esp+24h]
        jmp L5AD637
        L5AD635:
        xor eax, eax
        L5AD637:
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        mov dword ptr [ebx], eax
        mov eax, dword ptr [ebx+8]
        shl eax, 4
        push eax
        call sub_76B7F4
        mov ecx, dword ptr [ebx+8]
        shl ecx, 4
        mov edx, ecx
        shr ecx, 2
        mov edi, eax
        mov dword ptr [ebx+4], edi
        xor eax, eax
        rep stosd
        add esp, 4
        mov ecx, edx
        and ecx, 3
        rep stosb
        mov ecx, dword ptr [esp+14h]
        pop edi
        mov dword ptr [ebx+40h], esi
        mov dword ptr [ebx+3Ch], ebp
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret 8
    }
}
