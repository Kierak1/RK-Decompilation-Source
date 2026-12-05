// Fallback naked assembly for 0x006E5AF0 (sub_6E5AF0).
extern "C" int SetScrollPos;
extern "C" void edi();

extern "C" __declspec(naked) void sub_6E5AF0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+60h]
        test eax, eax
        jz L6E5B1F
        movsx ecx, word ptr [esp+8h]
        push edi
        mov edi, dword ptr SetScrollPos
        push 1
        push ecx
        push 0
        push eax
        call edi
        movsx edx, word ptr [esp+10h]
        mov eax, dword ptr [esi+60h]
        push 1
        push edx
        push 1
        push eax
        call edi
        pop edi
        L6E5B1F:
        xor eax, eax
        pop esi
        ret 8
    }
}
