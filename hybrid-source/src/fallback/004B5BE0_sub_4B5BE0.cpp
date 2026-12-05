// Fallback naked assembly for 0x004B5BE0 (sub_4B5BE0).
extern "C" unsigned char byte_8F36E0;
extern "C" int dword_903A84;
extern "C" void sub_46E1F0();

extern "C" __declspec(naked) void sub_4B5BE0()
{
    __asm
    {
        mov edx, dword ptr dword_903A84
        push ebx
        mov ebx, dword ptr [edx+4C4h]
        push ebp
        push esi
        mov esi, dword ptr [edx+4C8h]
        push edi
        mov edi, ecx
        movsx ecx, word ptr [edi+12h]
        movsx eax, word ptr [edi+10h]
        sub ecx, esi
        mov esi, dword ptr [esp+14h]
        sub eax, ebx
        movsx ebx, cx
        movsx ebp, ax
        mov eax, dword ptr [esi]
        push ebx
        push ebp
        mov ecx, esi
        call dword ptr [eax+10h]
        mov edx, dword ptr [edi]
        push esi
        mov ecx, edi
        call dword ptr [edx+64h]
        mov al, byte ptr byte_8F36E0
        test al, al
        jz L4B5C2D
        call sub_46E1F0
        L4B5C2D:
        mov eax, dword ptr [esi]
        neg ebx
        push ebx
        neg ebp
        push ebp
        mov ecx, esi
        call dword ptr [eax+10h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 8
    }
}
