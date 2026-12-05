// Fallback naked assembly for 0x006E9700 (sub_6E9700).
extern "C" int SEH_79B9DB;
extern "C" void __alloca_probe();
extern "C" void j__free();
extern "C" int off_7DCA38;
extern "C" void sub_401B20();
extern "C" void sub_4039A0();
extern "C" void sub_6055A0();
extern "C" void sub_6056B0();
extern "C" void sub_76B750();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_6E9700()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset SEH_79B9DB
        push eax
        mov eax, 203Ch
        mov dword ptr fs:[0], esp
        call __alloca_probe
        push ebx
        push esi
        push edi
        push 20h
        mov edi, ecx
        call sub_76B750
        xor ebx, ebx
        add esp, 4
        cmp eax, ebx
        jz L6E9761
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
        mov esi, eax
        jmp L6E9763
        L6E9761:
        xor esi, esi
        L6E9763:
        push 1
        lea edx, [esp+10h]
        push edx
        call sub_6055A0
        mov dword ptr [esp+2050h], ebx
        mov eax, dword ptr [edi]
        lea ecx, [esp+0Ch]
        push ecx
        mov ecx, edi
        mov dword ptr [esp+18h], esi
        mov byte ptr [esp+1Ch], 1
        call dword ptr [eax+4]
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+24h]
        lea ecx, [esp+0Ch]
        mov edi, eax
        mov dword ptr [esp+2050h], 0FFFFFFFFh
        call sub_6056B0
        lea eax, [edi+edi]
        push eax
        call sub_76B7F4
        mov esi, eax
        lea ecx, [esp+4Ch]
        push esi
        push ecx
        mov eax, edi
        call sub_4039A0
        mov eax, esi
        add esp, 0Ch
        lea edx, [eax+1]
        L6E97C8:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L6E97C8
        mov ecx, dword ptr [esp+2058h]
        sub eax, edx
        push eax
        push esi
        call sub_401B20
        cmp esi, ebx
        jz L6E97EC
        push esi
        call j__free
        add esp, 4
        L6E97EC:
        mov ecx, dword ptr [esp+2048h]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 2048h
        ret 4
    }
}
