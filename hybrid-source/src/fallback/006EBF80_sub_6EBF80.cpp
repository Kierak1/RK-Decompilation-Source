// Fallback naked assembly for 0x006EBF80 (sub_6EBF80).
extern "C" void sub_6EBAF0();
extern "C" void sub_6EE0C0();

extern "C" __declspec(naked) void sub_6EBF80()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [ebx+8]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        push edi
        push eax
        push ecx
        lea ecx, [ebp+130h]
        mov eax, ebp
        call sub_6EE0C0
        mov edi, dword ptr [ebx+8]
        lea esi, [edi-130h]
        add esp, 8
        cmp esi, edi
        jz L6EBFC1
        align 16
        L6EBFB0:
        mov eax, esi
        call sub_6EBAF0
        add esi, 130h
        cmp esi, edi
        jnz L6EBFB0
        L6EBFC1:
        add dword ptr [ebx+8], 0FFFFFED0h
        mov eax, dword ptr [esp+10h]
        pop edi
        pop esi
        mov dword ptr [eax], ebp
        pop ebp
        ret 8
    }
}
