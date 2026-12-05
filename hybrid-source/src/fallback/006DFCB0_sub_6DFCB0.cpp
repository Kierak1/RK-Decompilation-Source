// Fallback naked assembly for 0x006DFCB0 (sub_6DFCB0).
extern "C" void sub_6DCB20();
extern "C" void sub_6DED30();
extern "C" void sub_6DFB60();

extern "C" __declspec(naked) void sub_6DFCB0()
{
    __asm
    {
        push esi
        mov esi, eax
        mov ecx, dword ptr [esi+0ECh]
        mov eax, dword ptr [esi+0F0h]
        xor edx, edx
        cmp ecx, eax
        jnb L6DFD08
        mov edx, dword ptr [esp+8h]
        push edi
        mov edi, dword ptr [esp+10h]
        push esi
        call sub_6DFB60
        test eax, eax
        jnz L6DFD03
        push ebx
        mov ebx, dword ptr [esi+0ECh]
        push eax
        push eax
        push eax
        mov eax, dword ptr [esi+0F0h]
        push eax
        push ebx
        push esi
        call sub_6DCB20
        mov edi, eax
        test edi, edi
        jnz L6DFD00
        push eax
        push 1
        mov eax, ebx
        call sub_6DED30
        L6DFD00:
        mov eax, edi
        pop ebx
        L6DFD03:
        pop edi
        pop esi
        ret 8
        L6DFD08:
        mov eax, edx
        pop esi
        ret 8
    }
}
