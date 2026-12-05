// Fallback naked assembly for 0x006EE950 (sub_6EE950).
extern "C" void _wcslen();
extern "C" int dword_913E58;
extern "C" void sub_402C90();
extern "C" void sub_6EB3B0();

extern "C" __declspec(naked) void sub_6EE950()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push ebx
        push ebp
        mov ebp, dword ptr dword_913E58
        push esi
        push edi
        xor ecx, ecx
        xor edi, edi
        cmp eax, ecx
        jnz L6EE96D
        mov edi, 1
        jmp L6EE977
        L6EE96D:
        cmp eax, 1
        jnz L6EE977
        mov edi, 2
        L6EE977:
        mov ebx, dword ptr [esp+1Ch]
        sub esp, 1Ch
        mov esi, esp
        mov dword ptr [esp+34h], esp
        mov dword ptr [esi+18h], 7
        mov dword ptr [esi+14h], ecx
        push ebx
        mov word ptr [esi+4], cx
        call _wcslen
        add esp, 4
        push eax
        mov eax, ebx
        mov ecx, esi
        call sub_402C90
        push edi
        push ebp
        call sub_6EB3B0
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
