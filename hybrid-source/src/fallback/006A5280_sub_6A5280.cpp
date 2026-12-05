// Fallback naked assembly for 0x006A5280 (sub_6A5280).
extern "C" int unk_7B161C;
extern "C" int unk_7B162C;

extern "C" __declspec(naked) void sub_6A5280()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov edx, dword ptr [esp+0Ch]
        push ebx
        push esi
        push edi
        mov ecx, 4
        mov edi, offset unk_7B162C
        mov esi, eax
        xor ebx, ebx
        mov dword ptr [edx], 0
        repe cmpsd
        jz L6A52B5
        mov esi, eax
        mov ecx, 4
        mov edi, offset unk_7B161C
        xor eax, eax
        repe cmpsd
        jnz L6A52CD
        L6A52B5:
        mov eax, dword ptr [esp+10h]
        test eax, eax
        mov dword ptr [edx], eax
        jz L6A52CD
        mov ecx, dword ptr [eax]
        push eax
        call dword ptr [ecx+4]
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret 0Ch
        L6A52CD:
        pop edi
        pop esi
        mov eax, 80004002h
        pop ebx
        ret 0Ch
    }
}
