// Fallback naked assembly for 0x0069B470 (sub_69B470).
extern "C" __declspec(naked) void sub_69B470()
{
    __asm
    {
        mov eax, dword ptr [ecx+14h]
        sub esp, 0Ch
        push esi
        xor edx, edx
        test eax, eax
        push edi
        mov edi, edx
        mov esi, edx
        jz L69B49A
        fild dword ptr [eax]
        mov esi, dword ptr [eax+8]
        fstp dword ptr [esp+8h]
        mov edi, dword ptr [esp+8h]
        fild dword ptr [eax+4]
        fstp dword ptr [esp+10h]
        mov edx, dword ptr [esp+10h]
        L69B49A:
        mov eax, dword ptr [esp+18h]
        mov ecx, eax
        mov dword ptr [ecx], edi
        mov dword ptr [ecx+4], esi
        pop edi
        mov dword ptr [ecx+8], edx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
