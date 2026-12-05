// Fallback naked assembly for 0x00644360 (sub_644360).
extern "C" int SEH_7A2C2B;
extern "C" int dword_8F3730;
extern "C" int dword_903A84;
extern "C" int dword_903B04;
extern "C" void sub_5E99C0();
extern "C" void sub_677620();
extern "C" void sub_69F340();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_644360()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A2C2B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0Ch
        push esi
        push edi
        push 80h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+8h], eax
        test eax, eax
        mov dword ptr [esp+1Ch], 0
        jz L6443AB
        mov ecx, dword ptr dword_903B04
        push 1
        push 0
        push eax
        call sub_677620
        mov esi, eax
        jmp L6443AD
        L6443AB:
        xor esi, esi
        L6443AD:
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        mov ecx, dword ptr dword_903B04
        mov eax, dword ptr [ecx]
        lea edx, [esp+0Ch]
        push edx
        call dword ptr [eax+4]
        mov eax, dword ptr [esi]
        push 0
        push 1
        lea ecx, [esp+14h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+8]
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+64h]
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        mov byte ptr [esi+74h], 0
        call dword ptr [edi+0Ch]
        or eax, 402h
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov ecx, dword ptr dword_903B04
        push 1
        mov eax, esi
        call sub_69F340
        mov ecx, dword ptr dword_903B04
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+78h]
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx]
        push 0
        call dword ptr [edx+48h]
        mov edi, dword ptr dword_903A84
        call sub_5E99C0
        mov ecx, dword ptr [esp+14h]
        pop edi
        xor eax, eax
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 18h
        ret
    }
}
