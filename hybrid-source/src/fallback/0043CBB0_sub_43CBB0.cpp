// Fallback naked assembly for 0x0043CBB0 (sub_43CBB0).
extern "C" void sub_43CC00();

extern "C" __declspec(naked) void sub_43CBB0()
{
    __asm
    {
        sub esp, 18h
        push ebx
        push esi
        push edi
        sub esp, 18h
        xor ecx, ecx
        mov ebx, esp
        mov dword ptr [ebx], ecx
        xor edx, edx
        mov dword ptr [ebx+4], edx
        xor esi, esi
        mov dword ptr [ebx+8], esi
        xor edi, edi
        mov dword ptr [ebx+0Ch], edi
        mov edi, dword ptr [esp+40h]
        or eax, 0FFFFFFFFh
        mov dword ptr [ebx+10h], eax
        mov byte ptr [esp+38h], dl
        mov eax, dword ptr [esp+38h]
        mov dword ptr [ebx+14h], eax
        mov ebx, dword ptr [esp+44h]
        call sub_43CC00
        pop edi
        pop esi
        pop ebx
        add esp, 18h
        ret 8
    }
}
