// Fallback naked assembly for 0x0046B9F0 (sub_46B9F0).
extern "C" int SEH_7A007B;
extern "C" unsigned char byte_8F36E0;
extern "C" void sub_46BD40();
extern "C" void sub_470260();
extern "C" void sub_4B57D0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_46B9F0()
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
        mov byte ptr [edi+0ADh], al
        mov byte ptr byte_8F36E0, 0
        call sub_470260
        push 58h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+8h], eax
        test eax, eax
        mov dword ptr [esp+14h], 0
        jz L46BA4E
        xor ecx, ecx
        mov cl, byte ptr [edi+0ACh]
        push 1
        push ecx
        push eax
        call sub_46BD40
        jmp L46BA50
        L46BA4E:
        xor eax, eax
        L46BA50:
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
