// Fallback naked assembly for 0x00601970 (sub_601970).
extern "C" int off_7D2084;
extern "C" void sub_6018D0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_601970()
{
    __asm
    {
        push esi
        push 14h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L601997
        mov dword ptr [eax], offset off_7D2084
        mov dword ptr [eax+4], 0
        mov dword ptr [eax+10h], 0
        mov esi, eax
        jmp L601999
        L601997:
        xor esi, esi
        L601999:
        mov eax, dword ptr [esp+8h]
        call sub_6018D0
        test al, al
        jz L6019AA
        mov eax, esi
        pop esi
        ret
        L6019AA:
        test esi, esi
        jz L6019B7
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax+8]
        L6019B7:
        xor eax, eax
        pop esi
        ret
    }
}
