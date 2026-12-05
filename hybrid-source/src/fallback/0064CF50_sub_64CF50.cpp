// Fallback naked assembly for 0x0064CF50 (sub_64CF50).
extern "C" void sub_6D0350();

extern "C" __declspec(naked) void sub_64CF50()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        mov eax, dword ptr [ebx+10h]
        cmp eax, 18010001h
        push esi
        mov esi, ecx
        jz L64CF69
        cmp eax, 17050011h
        jnz L64CF8B
        L64CF69:
        mov eax, dword ptr [esi]
        push edi
        mov edi, dword ptr [esi+0B0h]
        mov ecx, esi
        call dword ptr [eax+70h]
        cmp edi, dword ptr [esi+0B0h]
        pop edi
        jz L64CF8B
        mov edx, dword ptr [esi]
        push 1
        push 0
        mov ecx, esi
        call dword ptr [edx+30h]
        L64CF8B:
        push ebx
        mov ecx, esi
        call sub_6D0350
        pop esi
        pop ebx
        ret 4
    }
}
