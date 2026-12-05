// Fallback naked assembly for 0x00491520 (sub_491520).
extern "C" int SEH_7A007B;
extern "C" int off_7BF590;
extern "C" void sub_45A5C0();
extern "C" void sub_55F170();
extern "C" void sub_76B750();
extern "C" int unk_A6EF3C;

extern "C" __declspec(naked) void sub_491520()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        push edi
        push 0B8h
        mov edi, ecx
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+8h], esi
        test esi, esi
        mov dword ptr [esp+14h], 0
        jz L491582
        mov edi, dword ptr [edi+0B4h]
        mov ecx, dword ptr [esp+1Ch]
        mov al, 1
        call sub_45A5C0
        mov dword ptr [esi], offset off_7BF590
        mov dword ptr [esi+0ACh], 1
        mov dword ptr [esi+0B4h], edi
        jmp L491584
        L491582:
        xor esi, esi
        L491584:
        test esi, esi
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov dword ptr [esp+1Ch], esi
        jz L4915A2
        lea eax, [esp+1Ch]
        mov edx, offset unk_A6EF3C
        call sub_55F170
        L4915A2:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
