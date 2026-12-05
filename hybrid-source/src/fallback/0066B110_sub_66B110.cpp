// Fallback naked assembly for 0x0066B110 (sub_66B110).
extern "C" int dword_913E58;
extern "C" void sub_667AC0();
extern "C" void sub_668280();

extern "C" __declspec(naked) void sub_66B110()
{
    __asm
    {
        push esi
        mov esi, eax
        mov ecx, dword ptr [esi+8208h]
        movzx ecx, word ptr [ecx+2Eh]
        xor eax, eax
        push edi
        L66B120:
        movsx edi, byte ptr [esi+eax+81h]
        cmp edi, ecx
        jz L66B134
        inc eax
        cmp eax, 8
        jb L66B120
        xor eax, eax
        L66B134:
        cmp edx, eax
        pop edi
        jnz L66B13D
        mov byte ptr [esi+7Ah], 1
        L66B13D:
        push edx
        push esi
        call sub_668280
        mov eax, esi
        call sub_667AC0
        mov al, byte ptr [esi+8171h]
        test al, al
        jz L66B168
        mov ecx, dword ptr dword_913E58
        test ecx, ecx
        jz L66B168
        mov edx, dword ptr [ecx]
        add esi, 7Ch
        push esi
        call dword ptr [edx+34h]
        L66B168:
        pop esi
        ret
    }
}
