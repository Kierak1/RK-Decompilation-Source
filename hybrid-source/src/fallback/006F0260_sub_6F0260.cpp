// Fallback naked assembly for 0x006F0260 (sub_6F0260).
extern "C" int SEH_796E2B;
extern "C" void __alloca_probe();
extern "C" int off_7DCA38;
extern "C" void sub_6064C0();
extern "C" void sub_606580();
extern "C" void sub_6B81E0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6F0260()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_796E2B
        push eax
        mov eax, 2040h
        mov dword ptr fs:[0], esp
        call __alloca_probe
        mov al, byte ptr [esp+2050h]
        push ebx
        xor ebx, ebx
        cmp al, bl
        mov byte ptr [edi+2E5h], al
        jz $+246
        cmp ecx, ebx
        jle $+195
        mov eax, dword ptr [esp+2058h]
        push esi
        push ecx
        push eax
        lea ecx, [esp+50h]
        push ecx
        call sub_6B81E0
        push 20h
        call sub_76B750
        add esp, 10h
        cmp eax, ebx
        jz L6F02EE
        lea edx, [esp+48h]
        mov dword ptr [eax+0Ch], ebx
        mov byte ptr [eax+10h], 1
        mov word ptr [eax+4], bx
        mov word ptr [eax+8], bx
        mov byte ptr [eax+6], bl
        mov dword ptr [eax], offset off_7DCA38
        mov dword ptr [eax+14h], edx
        mov dword ptr [eax+18h], 2000h
        mov dword ptr [eax+1Ch], ebx
        mov esi, eax
        jmp L6F02F0
        L6F02EE:
        xor esi, esi
        L6F02F0:
        lea eax, [esp+8h]
        push eax
        mov edx, 1
        call sub_6064C0
        mov dword ptr [esp+2050h], ebx
        mov edx, dword ptr [edi+2F8h]
        lea ecx, [edi+2F8h]
        lea eax, [esp+8h]
        push eax
        mov dword ptr [esp+14h], esi
        mov byte ptr [esp+18h], 1
        call dword ptr [edx+4]
        lea ecx, [esp+8h]
        mov dword ptr [esp+2050h], 0FFFFFFFFh
        call sub_606580
        mov ecx, dword ptr [edi+17Ch]
        pop esi
        mov dword ptr [edi+30Ch], ecx
        pop ebx
        mov ecx, dword ptr [esp+2040h]
        mov dword ptr fs:[0], ecx
        add esp, 204Ch
        ret 8
        L6F035C:
        mov ecx, dword ptr [edi+17Ch]
        mov byte ptr [edi+300h], 1
        mov dword ptr [edi+30Ch], ecx
        pop ebx
        mov ecx, dword ptr [esp+2040h]
        mov dword ptr fs:[0], ecx
        add esp, 204Ch
        ret 8
        L6F0387:
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+90h]
        mov ecx, dword ptr [esp+2044h]
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 204Ch
        ret 8
    }
}
