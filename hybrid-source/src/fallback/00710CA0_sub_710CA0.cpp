// Fallback naked assembly for 0x00710CA0 (sub_710CA0).
extern "C" void sub_700FD0();

extern "C" __declspec(naked) void sub_710CA0()
{
    __asm
    {
        push ebp
        push esi
        push edi
        mov edi, eax
        mov eax, dword ptr [ebx+4]
        mov ecx, dword ptr [eax+8]
        mov edx, dword ptr [eax+14h]
        imul ecx, edi
        mov eax, dword ptr [ebx+48Ch]
        mov ebp, dword ptr [ecx+edx]
        push eax
        push ebp
        push 2
        push ebx
        call dword ptr [ebx+480h]
        mov esi, dword ptr [ebx+4]
        add esp, 10h
        call sub_700FD0
        mov eax, dword ptr [ebx+5CCh]
        pop edi
        mov dword ptr [ebp+20h], eax
        pop esi
        mov dword ptr [ebx+5CCh], ebp
        pop ebp
        ret
    }
}
