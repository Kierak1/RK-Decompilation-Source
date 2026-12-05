// Fallback naked assembly for 0x006D1060 (sub_6D1060).
extern "C" void sub_69F340();
extern "C" void sub_6D0350();

extern "C" __declspec(naked) void sub_6D1060()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        cmp dword ptr [ebx+10h], 8008000h
        push esi
        push edi
        mov esi, ecx
        jnz L6D1082
        mov edi, dword ptr [esi]
        push 1
        call dword ptr [edi+0Ch]
        or eax, 2
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L6D1082:
        cmp dword ptr [ebx+10h], 8008001h
        jnz L6D109D
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L6D109D:
        cmp dword ptr [ebx+10h], 8008002h
        jnz L6D10B2
        mov ecx, dword ptr [esi+0Ch]
        push 1
        mov eax, esi
        call sub_69F340
        L6D10B2:
        push ebx
        mov ecx, esi
        call sub_6D0350
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
