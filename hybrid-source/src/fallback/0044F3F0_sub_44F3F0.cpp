// Fallback naked assembly for 0x0044F3F0 (sub_44F3F0).
extern "C" int SEH_7A007B;
extern "C" int off_80A0A0;
extern "C" void sub_44E5E0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_44F3F0()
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
        mov esi, ecx
        mov ecx, dword ptr [esi+0A8h]
        test ecx, ecx
        jz L44F423
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [esi+0A8h], 0
        L44F423:
        push edi
        push 0D0h
        call sub_76B750
        mov edi, eax
        add esp, 4
        mov dword ptr [esp+8h], edi
        test edi, edi
        mov dword ptr [esp+14h], 0
        jz L44F463
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0Ch]
        mov ecx, dword ptr [esi+0B0h]
        add eax, 8
        mov eax, dword ptr [eax+0Ch]
        push 1
        push eax
        push edi
        mov edx, esi
        call sub_44E5E0
        jmp L44F465
        L44F463:
        xor eax, eax
        L44F465:
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov dl, byte ptr [esi+28h]
        test dl, dl
        lea ecx, [esi+28h]
        mov dword ptr [esi+0A8h], eax
        pop edi
        jz L44F49D
        mov edx, dword ptr [eax]
        push offset off_80A0A0
        push 0
        push 0
        push ecx
        mov ecx, eax
        call dword ptr [edx+84h]
        mov ecx, dword ptr [esi+0A8h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+64h]
        L44F49D:
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
