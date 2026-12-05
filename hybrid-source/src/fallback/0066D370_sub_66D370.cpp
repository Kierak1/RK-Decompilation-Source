// Fallback naked assembly for 0x0066D370 (sub_66D370).
extern "C" int SEH_79C526;
extern "C" int dword_80D9D8;
extern "C" int hostshort;
extern "C" void sub_401030();
extern "C" void sub_4012A0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_66D370()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79C526
        push eax
        mov dword ptr fs:[0], esp
        mov ecx, dword ptr [esi+8168h]
        test ecx, ecx
        push ebp
        mov ebp, dword ptr [esp+14h]
        jz L66D3A4
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [esi+8168h], 0
        L66D3A4:
        mov ecx, dword ptr [esi+816Ch]
        test ecx, ecx
        jz L66D3BE
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [esi+816Ch], 0
        L66D3BE:
        push 228h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+14h], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L66D3FA
        mov ecx, dword ptr [esi+8160h]
        xor edx, edx
        mov dx, word ptr hostshort
        push 1
        push ecx
        mov ecx, edi
        push edx
        push ebx
        push ebp
        push eax
        call sub_401030
        jmp L66D3FC
        L66D3FA:
        xor eax, eax
        L66D3FC:
        mov dword ptr [esp+0Ch], 0FFFFFFFFh
        push 228h
        mov dword ptr [esi+8168h], eax
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+14h], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 1
        jz L66D446
        mov ecx, dword ptr [esi+8164h]
        xor edx, edx
        mov dx, word ptr dword_80D9D8
        push 1
        push ecx
        mov ecx, edi
        push edx
        push ebx
        push ebp
        push eax
        call sub_401030
        jmp L66D448
        L66D446:
        xor eax, eax
        L66D448:
        mov dword ptr [esp+0Ch], 0FFFFFFFFh
        mov ecx, dword ptr [esi+8168h]
        mov dword ptr [esi+816Ch], eax
        call sub_4012A0
        mov ecx, dword ptr [esi+816Ch]
        call sub_4012A0
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        pop ebp
        add esp, 0Ch
        ret 4
    }
}
