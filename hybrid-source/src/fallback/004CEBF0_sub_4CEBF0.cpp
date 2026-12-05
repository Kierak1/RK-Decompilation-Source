// Fallback naked assembly for 0x004CEBF0 (sub_4CEBF0).
extern "C" __declspec(naked) void sub_4CEBF0()
{
    __asm
    {
        mov eax, dword ptr [eax+14h]
        mov ecx, dword ptr [eax+4]
        push ebx
        mov bl, byte ptr [ecx+19h]
        test bl, bl
        jnz L4CEC2A
        mov ebx, dword ptr [edx+4]
        push esi
        push edi
        mov edi, dword ptr [edx]
        L4CEC05:
        mov edx, dword ptr [ecx+0Ch]
        cmp edx, edi
        mov esi, dword ptr [ecx+10h]
        jb L4CEC18
        cmp esi, ebx
        setb dl
        test dl, dl
        jz L4CEC1D
        L4CEC18:
        mov ecx, dword ptr [ecx+8]
        jmp L4CEC21
        L4CEC1D:
        mov eax, ecx
        mov ecx, dword ptr [ecx]
        L4CEC21:
        mov dl, byte ptr [ecx+19h]
        test dl, dl
        jz L4CEC05
        pop edi
        pop esi
        L4CEC2A:
        pop ebx
        ret
    }
}
