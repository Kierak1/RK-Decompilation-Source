// Fallback naked assembly for 0x006CC710 (sub_6CC710).
extern "C" int off_80A874;
extern "C" void sub_40A930();
extern "C" void sub_6CC7B0();

extern "C" __declspec(naked) void sub_6CC710()
{
    __asm
    {
        sub esp, 8
        push edi
        mov edi, ecx
        mov al, byte ptr [edi+0D0h]
        test al, al
        jnz L6CC75E
        mov al, byte ptr [edi+0A8h]
        test al, al
        jz L6CC75E
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+14h]
        push esi
        lea esi, [edi+68h]
        lea edx, [esp+8h]
        mov dword ptr [esp+8h], eax
        mov dword ptr [esp+0Ch], ecx
        call sub_40A930
        mov esi, edi
        call sub_6CC7B0
        mov edx, dword ptr [esp+1Ch]
        pop esi
        mov dword ptr [edx], eax
        xor eax, eax
        pop edi
        add esp, 8
        ret 14h
        L6CC75E:
        mov eax, dword ptr off_80A874
        pop edi
        add esp, 8
        ret 14h
    }
}
