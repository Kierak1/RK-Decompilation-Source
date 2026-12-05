// Fallback naked assembly for 0x006E54F0 (sub_6E54F0).
extern "C" int DestroyWindow;

extern "C" __declspec(naked) void sub_6E54F0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+60h]
        test eax, eax
        jz L6E5501
        push eax
        call dword ptr [DestroyWindow]
        L6E5501:
        mov ecx, dword ptr [esi+20h]
        test ecx, ecx
        jz L6E5516
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        mov dword ptr [esi+20h], 0
        L6E5516:
        mov edx, dword ptr [esi]
        push 0
        push 0
        push 0
        push 0A00h
        mov ecx, esi
        call dword ptr [edx+10h]
        xor eax, eax
        pop esi
        ret
    }
}
