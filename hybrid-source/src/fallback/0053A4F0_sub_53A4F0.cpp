// Fallback naked assembly for 0x0053A4F0 (sub_53A4F0).
extern "C" unsigned char byte_9141D0;
extern "C" int dword_903AF0;
extern "C" void sub_60B5C0();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_53A4F0()
{
    __asm
    {
        push ecx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi]
        call dword ptr [eax+10h]
        mov ecx, dword ptr [esi+10h]
        test ecx, ecx
        mov dword ptr [esi+14h], eax
        jnz L53A516
        lea ecx, 0[eax*4]
        push ecx
        call sub_76B7F4
        add esp, 4
        mov dword ptr [esi+10h], eax
        L53A516:
        mov edx, dword ptr dword_903AF0
        mov al, byte ptr [edx+1BBh]
        test al, al
        jz L53A562
        mov eax, dword ptr [esi+20h]
        test eax, eax
        jz L53A562
        mov ecx, dword ptr [esi+24h]
        sub ecx, eax
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+4h], eax
        jz L53A562
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L53A562
        mov ecx, dword ptr [esi+18h]
        mov edx, dword ptr [ecx+4]
        push edx
        push 3Ch
        call sub_60B5C0
        L53A562:
        pop esi
        pop ecx
        ret
    }
}
