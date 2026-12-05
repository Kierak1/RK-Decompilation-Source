// Fallback naked assembly for 0x0057D250 (sub_57D250).
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_57D250()
{
    __asm
    {
        test ecx, ecx
        jz L57D273
        test dword ptr [ecx+2Ch], 400000h
        jz L57D273
        test dword ptr [ecx+354h], 20000h
        jz L57D273
        mov eax, dword ptr [ecx+3Ch]
        mov eax, dword ptr [eax+200h]
        ret
        L57D273:
        mov edx, dword ptr dword_8F3730
        mov eax, dword ptr [edx+44Ch]
        push esi
        mov esi, dword ptr [ecx+3Ch]
        xor edx, edx
        div dword ptr [esi+204h]
        mov esi, dword ptr [esi+200h]
        push edi
        mov edi, dword ptr [ecx+254h]
        mov edx, eax
        sub eax, edi
        imul eax, dword ptr [ecx+24Ch]
        add eax, dword ptr [ecx+248h]
        cmp eax, esi
        jle L57D2AF
        mov eax, esi
        L57D2AF:
        test eax, eax
        pop edi
        pop esi
        jge L57D2B7
        xor eax, eax
        L57D2B7:
        mov dword ptr [ecx+254h], edx
        mov dword ptr [ecx+248h], eax
        ret
    }
}
