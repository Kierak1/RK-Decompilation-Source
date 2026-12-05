// Fallback naked assembly for 0x0050B3C0 (sub_50B3C0).
extern "C" int SEH_7A5D91;
extern "C" char a1573806PlayerS;
extern "C" char aPlayerLost;
extern "C" int dword_8E2934;
extern "C" int dword_8F3730;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401DF0();
extern "C" void sub_415B30();
extern "C" void sub_476680();
extern "C" void sub_50B2F0();
extern "C" void sub_53DFA0();
extern "C" void sub_60C480();
extern "C" void sub_60D230();

extern "C" __declspec(naked) void sub_50B3C0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A5D91
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 138h
        push ebx
        push ebp
        xor ebx, ebx
        xor ebp, ebp
        push esi
        mov dword ptr [esp+10h], ebp
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+14Ch], ebx
        xor edx, edx
        L50B3F7:
        mov eax, dword ptr [edi+4]
        cmp eax, ebx
        mov dword ptr [esp+1Ch], edx
        jz $+469
        mov ecx, dword ptr [edi+8]
        sub ecx, eax
        sar ecx, 2
        cmp edx, ecx
        jnb $+453
        lea esi, 0[edx*4]
        mov ecx, dword ptr [esi+eax]
        cmp dword ptr [ecx+3E8h], 1
        jnz $+424
        cmp dword ptr [ecx+8], 8
        jge $+414
        mov edx, ecx
        mov dword ptr [edx+3E8h], 2
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [esi+eax]
        cmp dword ptr [ecx+0ACh], ebx
        jz L50B46F
        mov edx, ecx
        mov ecx, dword ptr [edx+0ACh]
        cmp ecx, ebx
        jz L50B463
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        L50B463:
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [esi+eax]
        mov dword ptr [ecx+0ACh], ebx
        L50B46F:
        mov eax, dword ptr [edi+4]
        mov edx, dword ptr [esi+eax]
        cmp dword ptr [edx+178h], ebx
        jz $+244
        mov ecx, dword ptr dword_8F3730
        cmp dword ptr [ecx+44Ch], 0BB8h
        jbe $+222
        mov eax, dword ptr [esi+eax]
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+3Ch], esp
        push 0FFFFFFFFh
        add eax, 164h
        push ebx
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea edx, [esp+44h]
        push edx
        call sub_60D230
        add esp, 20h
        mov byte ptr [esp+14Ch], 1
        cmp dword ptr [eax+18h], 10h
        jb L50B4DE
        mov eax, dword ptr [eax+4]
        jmp L50B4E1
        L50B4DE:
        add eax, 4
        L50B4E1:
        mov ecx, dword ptr dword_8E2934
        push eax
        push offset a1573806PlayerS
        lea eax, [esp+4Ch]
        push eax
        push ecx
        call sub_60C480
        mov byte ptr [esp+15Ch], bl
        mov eax, dword ptr [esp+50h]
        add esp, 10h
        cmp eax, 10h
        jb L50B518
        mov edx, dword ptr [esp+2Ch]
        push edx
        call j__free
        add esp, 4
        L50B518:
        push 0FFFFFFFFh
        or ecx, 0FFFFFFFFh
        push ecx
        or eax, 0FFFFFFFFh
        push eax
        sub esp, 1Ch
        lea eax, [esp+6Ch]
        mov ecx, esp
        mov dword ptr [esp+48h], esp
        push eax
        mov dword ptr [esp+6Ch], 0Fh
        mov dword ptr [esp+68h], ebx
        mov byte ptr [esp+58h], bl
        call sub_401DF0
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+68h], esp
        push offset aPlayerLost
        mov byte ptr [esp+194h], 2
        call sub_401DF0
        mov byte ptr [esp+190h], bl
        call sub_53DFA0
        add esp, 44h
        L50B56F:
        mov eax, dword ptr [edi+4]
        add eax, esi
        cmp ebp, ebx
        jz L50B5A1
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [esp+18h]
        sub ecx, ebp
        sub edx, dword ptr [esp+10h]
        sar ecx, 2
        sar edx, 2
        cmp ecx, edx
        jnb L50B5A1
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [esp+14h]
        mov dword ptr [eax], ecx
        add eax, 4
        mov dword ptr [esp+14h], eax
        jmp L50B5B4
        L50B5A1:
        mov edx, dword ptr [esp+14h]
        push edx
        mov ecx, 1
        lea edx, [esp+10h]
        call sub_476680
        L50B5B4:
        mov eax, dword ptr [edi+4]
        mov ebp, dword ptr [esp+10h]
        add eax, esi
        mov eax, dword ptr [eax]
        mov ecx, dword ptr [eax+8]
        push ecx
        call sub_50B2F0
        mov edx, dword ptr [esp+20h]
        add esp, 4
        L50B5CF:
        inc edx
        jmp $-473
        L50B5D5:
        lea eax, [esp+0Ch]
        mov ecx, edi
        call sub_415B30
        cmp ebp, ebx
        jz L50B5ED
        push ebp
        call j__free
        add esp, 4
        L50B5ED:
        mov ecx, dword ptr [esp+144h]
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 144h
        ret
    }
}
