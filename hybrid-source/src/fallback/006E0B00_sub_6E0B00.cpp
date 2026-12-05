// Fallback naked assembly for 0x006E0B00 (sub_6E0B00).
extern "C" __declspec(naked) void sub_6E0B00()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        test edi, edi
        mov esi, ecx
        jz L6E0B2F
        mov ecx, dword ptr [edi]
        mov eax, dword ptr [esi]
        push 0
        push ecx
        mov ecx, esi
        call dword ptr [eax+8Ch]
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [edi]
        mov edx, dword ptr [esi]
        push eax
        push 0
        push ecx
        mov ecx, esi
        call dword ptr [edx+84h]
        L6E0B2F:
        pop edi
        pop esi
        ret 8
    }
}
