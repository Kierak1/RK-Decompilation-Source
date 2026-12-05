// Fallback naked assembly for 0x00652690 (sub_652690).
extern "C" void __alloca_probe();
extern "C" char aFont;
extern "C" char aText_1;
extern "C" char aVscrollid;
extern "C" int dword_8E2934;
extern "C" int loc_79FDAE;
extern "C" int off_80A880;
extern "C" void sub_60C1B0();
extern "C" void sub_654F00();
extern "C" void sub_655B50();
extern "C" void sub_6D5C10();
extern "C" void sub_6D6300();
extern "C" void sub_6D6430();
extern "C" void sub_6D6870();
extern "C" void sub_6E2230();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_652690()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_79FDAE
        push eax
        mov eax, 3004h
        mov dword ptr fs:[0], esp
        call __alloca_probe
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+3024h]
        push edi
        mov edi, dword ptr [esp+3024h]
        cmp dword ptr [edi], 0
        jnz L65270B
        push 0ACh
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+10h], eax
        test eax, eax
        mov dword ptr [esp+301Ch], 0
        jz L6526FC
        push 1
        push 0
        push 0
        push esi
        push eax
        xor ecx, ecx
        mov edx, 33h
        call sub_654F00
        jmp L6526FE
        L6526FC:
        xor eax, eax
        L6526FE:
        mov dword ptr [esp+301Ch], 0FFFFFFFFh
        mov dword ptr [edi], eax
        L65270B:
        mov ebp, dword ptr [esp+302Ch]
        mov ebx, dword ptr [edi]
        push ebp
        push esi
        push edi
        call sub_6D6870
        add esp, 0Ch
        test eax, eax
        jnz $+167
        push 0Dh
        lea esi, [ebx+94h]
        push ebp
        mov ecx, offset aFont
        call sub_6D6430
        add esp, 8
        test al, al
        jnz L65275A
        mov ecx, dword ptr [edi]
        test ecx, ecx
        jz L652753
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [edi], 0
        L652753:
        mov eax, dword ptr off_80A880
        jmp L6527C8
        L65275A:
        lea ecx, [esp+14h]
        push ecx
        push offset aText_1
        mov eax, 800h
        mov ecx, ebp
        call sub_6D5C10
        test eax, eax
        jnz L6527B2
        mov ecx, dword ptr dword_8E2934
        push 0FFFFFFFFh
        lea edx, [esp+18h]
        push edx
        call sub_60C1B0
        lea eax, [esp+14h]
        push eax
        lea ecx, [esp+1018h]
        push 1000h
        push ecx
        or eax, 0FFFFFFFFh
        call sub_6E2230
        add esp, 0Ch
        push 0
        push ebx
        lea ecx, [esp+101Ch]
        call sub_655B50
        L6527B2:
        lea edx, [ebx+0A0h]
        push ebp
        mov ecx, offset aVscrollid
        call sub_6D6300
        add esp, 4
        xor eax, eax
        L6527C8:
        mov ecx, dword ptr [esp+3014h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 3010h
        ret
    }
}
