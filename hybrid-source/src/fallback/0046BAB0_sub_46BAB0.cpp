// Fallback naked assembly for 0x0046BAB0 (sub_46BAB0).
extern "C" int SEH_7A007B;
extern "C" unsigned char byte_8F36E0;
extern "C" void sub_46C4C0();
extern "C" void sub_470260();
extern "C" void sub_4B57D0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_46BAB0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov al, byte ptr byte_8F36E0
        push esi
        push edi
        mov edi, ecx
        mov byte ptr [edi+0ACh], al
        mov byte ptr byte_8F36E0, 0
        call sub_470260
        push 6Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+8h], eax
        test eax, eax
        mov dword ptr [esp+14h], 0
        jz L46BB05
        push 1
        push eax
        call sub_46C4C0
        jmp L46BB07
        L46BB05:
        xor eax, eax
        L46BB07:
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov esi, eax
        mov eax, dword ptr [edi+0A8h]
        call sub_4B57D0
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
