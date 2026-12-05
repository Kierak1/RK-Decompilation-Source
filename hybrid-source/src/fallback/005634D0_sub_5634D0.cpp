// Fallback naked assembly for 0x005634D0 (sub_5634D0).
extern "C" int SEH_7A1D98;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_563700();
extern "C" void sub_563790();
extern "C" int sub_67B810;
extern "C" void sub_76B8F7();

extern "C" __declspec(naked) void sub_5634D0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A1D98
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        mov ebx, ecx
        mov dword ptr [esp+14h], 0
        mov esi, dword ptr [edi+4]
        test esi, esi
        jnz L5634FD
        xor eax, eax
        jmp L563515
        L5634FD:
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 82082083h
        imul ecx
        add edx, ecx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L563515:
        cmp eax, ebx
        jnb L56354C
        test esi, esi
        jnz L563521
        xor eax, eax
        jmp L563539
        L563521:
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 82082083h
        imul ecx
        add edx, ecx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L563539:
        mov ecx, dword ptr [edi+8]
        sub ebx, eax
        push ebx
        push ecx
        push edi
        lea ecx, [esp+28h]
        call sub_563790
        jmp L563585
        L56354C:
        test esi, esi
        jz L563585
        push ebp
        mov ebp, dword ptr [edi+8]
        mov ecx, ebp
        sub ecx, esi
        mov eax, 82082083h
        imul ecx
        add edx, ecx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ebx, eax
        jnb L563584
        imul ebx, 0FCh
        push ebp
        add ebx, esi
        push ebx
        lea eax, [esp+14h]
        push eax
        push edi
        call sub_563700
        L563584:
        pop ebp
        L563585:
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov ecx, dword ptr [esp+0E0h]
        mov dword ptr [esp+0DCh], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [esp+edx+0E0h], offset off_7B8630
        mov eax, dword ptr [esp+0E0h]
        mov eax, dword ptr [eax+4]
        push offset sub_67B810
        push 10h
        push 0Ch
        lea edx, [esp+28h]
        lea ecx, [eax-8]
        push edx
        mov dword ptr [esp+eax+0ECh], ecx
        call sub_76B8F7
        mov ecx, dword ptr [esp+0Ch]
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 0FCh
    }
}
