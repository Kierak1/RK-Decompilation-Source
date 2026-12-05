// Fallback naked assembly for 0x005A8630 (sub_5A8630).
extern "C" int SEH_79CF78;
extern "C" int dword_8210D0;
extern "C" int dword_895128;
extern "C" int dword_9147B8;
extern "C" void sub_409FD0();
extern "C" void sub_40A810();
extern "C" void sub_40C100();
extern "C" void sub_40C250();

extern "C" __declspec(naked) void sub_5A8630()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79CF78
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 54h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+70h]
        push edi
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFF8h
        mov dword ptr [esi], edi
        mov eax, edi
        mov ebx, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edi, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L5A8677
        add edi, ecx
        jmp L5A8679
        L5A8677:
        xor edi, edi
        L5A8679:
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov ebp, dword ptr [eax+4]
        movzx edx, cx
        mov ecx, dword_895128[edx*4]
        test ecx, ecx
        jz L5A8695
        add ebp, ecx
        jnz L5A86B7
        L5A8695:
        mov dword ptr [eax], 0FFFFFFFFh
        mov eax, dword ptr [esi]
        add eax, 4
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+54h]
        mov dword ptr fs:[0], ecx
        add esp, 60h
        ret
        L5A86B7:
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax+0C4h]
        test al, al
        jz L5A86EA
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx], 0FFFFFFFFh
        mov eax, dword ptr [esi]
        add eax, 4
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+54h]
        mov dword ptr fs:[0], ecx
        add esp, 60h
        ret
        L5A86EA:
        test edi, edi
        jnz L5A8712
        mov edx, dword ptr [esi]
        mov dword ptr [edx], 0FFFFFFFFh
        mov eax, dword ptr [esi]
        add eax, 4
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+54h]
        mov dword ptr fs:[0], ecx
        add esp, 60h
        ret
        L5A8712:
        push 0Ah
        lea eax, [esp+24h]
        push eax
        mov ecx, 1
        call sub_40C100
        lea eax, [esp+10h]
        mov dword ptr [esp+6Ch], 0
        mov edx, dword ptr [edi]
        push eax
        mov ecx, edi
        call dword ptr [edx+0FCh]
        mov ecx, dword ptr [edi+3Ch]
        mov edx, dword ptr [ebp+3Ch]
        mov eax, dword ptr [ecx+21Ch]
        add eax, dword ptr [edx+21Ch]
        push 0
        add ebx, eax
        push 0
        push offset dword_9147B8
        mov edx, ebx
        lea ecx, [esp+1Ch]
        call sub_409FD0
        push offset dword_9147B8
        lea edi, [esp+14h]
        call sub_40A810
        mov edx, dword ptr [ebp+0]
        add esp, 4
        lea eax, [esp+18h]
        push eax
        mov ecx, ebp
        call dword ptr [edx+40h]
        mov ecx, dword ptr [ebp+3Ch]
        mov eax, dword ptr [ecx+21Ch]
        mov ecx, dword ptr dword_8210D0
        mov edx, dword ptr [ecx]
        lea edi, [esp+20h]
        push edi
        push 0
        push eax
        push eax
        lea eax, [esp+28h]
        push eax
        call dword ptr [edx+8]
        test al, al
        jnz L5A87B0
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx], 0FFFFFFFFh
        jmp L5A87BB
        L5A87B0:
        mov edx, dword ptr [esp+54h]
        mov eax, dword ptr [esi]
        sar edx, 10h
        mov dword ptr [eax], edx
        L5A87BB:
        add dword ptr [esi], 4
        lea esi, [esp+20h]
        call sub_40C250
        mov ecx, dword ptr [esp+64h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 60h
        ret
    }
}
