// Fallback naked assembly for 0x0070C120 (sub_70C120).
extern "C" void _strncpy();
extern "C" int hwnd;
extern "C" void sub_706DC0();
extern "C" void sub_70C360();

extern "C" __declspec(naked) void sub_70C120()
{
    __asm
    {
        test eax, eax
        push ebp
        push esi
        mov esi, ecx
        jnz L70C12D
        mov eax, offset hwnd
        L70C12D:
        mov ecx, edi
        shl ecx, 9
        lea ebp, [ecx+esi]
        push 200h
        push eax
        lea edx, [ebp+1664h]
        push edx
        mov dword ptr [esi+edi*4+1658h], 1
        mov dword ptr [esi+edi*4+164Ch], 0
        call _strncpy
        mov byte ptr [ebp+1863h], 0
        call sub_70C360
        push 0
        push edi
        mov eax, esi
        call sub_706DC0
        add esp, 14h
        pop esi
        pop ebp
        ret
    }
}
