// Fallback naked assembly for 0x00403BF0 (sub_403BF0).
extern "C" int SEH_79B9DB;
extern "C" void __alloca_probe();
extern "C" void j__free();
extern "C" int off_7DCA38;
extern "C" void sub_401B20();
extern "C" void sub_4039A0();
extern "C" void sub_403DF0();
extern "C" void sub_6055A0();
extern "C" void sub_6056B0();
extern "C" void sub_76B750();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_403BF0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79B9DB
        push eax
        mov eax, 203Ch
        mov dword ptr fs:[0], esp
        call __alloca_probe
        push ebx
        push esi
        push edi
        push 20h
        call sub_76B750
        xor ebx, ebx
        add esp, 4
        cmp eax, ebx
        jz L403C4F
        lea ecx, [esp+48h]
        mov dword ptr [eax+0Ch], ebx
        mov byte ptr [eax+10h], 1
        mov word ptr [eax+4], bx
        mov word ptr [eax+8], bx
        mov byte ptr [eax+6], bl
        mov dword ptr [eax], offset off_7DCA38
        mov dword ptr [eax+14h], ecx
        mov dword ptr [eax+18h], 2000h
        mov dword ptr [eax+1Ch], ebx
        mov edi, eax
        jmp L403C51
        L403C4F:
        xor edi, edi
        L403C51:
        push 1
        lea edx, [esp+10h]
        push edx
        call sub_6055A0
        mov eax, dword ptr [esp+2058h]
        mov dword ptr [esp+2050h], ebx
        lea esi, [esp+0Ch]
        mov dword ptr [esp+14h], edi
        mov byte ptr [esp+18h], 1
        call sub_403DF0
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+24h]
        lea ecx, [esp+0Ch]
        mov edi, eax
        mov dword ptr [esp+2050h], 0FFFFFFFFh
        call sub_6056B0
        lea ecx, [edi+edi]
        push ecx
        call sub_76B7F4
        mov esi, eax
        lea edx, [esp+4Ch]
        push esi
        push edx
        mov eax, edi
        call sub_4039A0
        mov eax, esi
        add esp, 0Ch
        lea edx, [eax+1]
        align 16
        L403CC0:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L403CC0
        mov ecx, dword ptr [esp+205Ch]
        sub eax, edx
        push eax
        push esi
        call sub_401B20
        cmp esi, ebx
        jz L403CE4
        push esi
        call j__free
        add esp, 4
        L403CE4:
        mov ecx, dword ptr [esp+2048h]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 2048h
        ret 8
    }
}
