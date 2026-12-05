// Fallback naked assembly for 0x006802E0 (sub_6802E0).
extern "C" int SEH_7A2C2B;
extern "C" int dword_8F3730;
extern "C" int dword_90383C;
extern "C" int dword_903B04;
extern "C" int dword_903B58;
extern "C" void sub_5BB2B0();
extern "C" void sub_677620();
extern "C" void sub_69F340();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6802E0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A2C2B
        push eax
        mov eax, dword ptr dword_90383C
        mov dword ptr fs:[0], esp
        sub esp, 0Ch
        test eax, eax
        jz L680306
        call sub_5BB2B0
        L680306:
        push 80h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+14h], 0
        jz L680333
        mov ecx, dword ptr dword_903B04
        push 1
        push ebx
        push eax
        call sub_677620
        jmp L680335
        L680333:
        xor eax, eax
        L680335:
        push esi
        mov dword ptr [esp+18h], 0FFFFFFFFh
        mov ecx, dword ptr dword_903B04
        push edi
        lea edx, [esp+0Ch]
        mov dword ptr dword_903B58, eax
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov ecx, dword ptr dword_903B58
        mov eax, dword ptr [ecx]
        push 0
        push 1
        lea edx, [esp+14h]
        push edx
        call dword ptr [eax+8]
        mov ecx, dword ptr dword_903B58
        mov eax, dword ptr [ecx]
        call dword ptr [eax+64h]
        mov ecx, dword ptr dword_903B58
        mov edx, dword ptr [ecx]
        push 1
        push 0
        call dword ptr [edx+30h]
        mov ecx, dword ptr dword_903B04
        mov eax, dword ptr [ecx]
        push 1
        push 0
        lea edx, [esp+14h]
        push edx
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr dword_903B58
        mov esi, dword ptr [ecx]
        push 1
        mov edi, ecx
        call dword ptr [esi+0Ch]
        or eax, 402h
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        mov eax, dword ptr dword_903B58
        mov ecx, dword ptr dword_903B04
        push 1
        call sub_69F340
        test bl, bl
        pop edi
        pop esi
        jz L6803D3
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx]
        call dword ptr [eax+74h]
        L6803D3:
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr fs:[0], ecx
        add esp, 18h
        ret
    }
}
