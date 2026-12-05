// Fallback naked assembly for 0x004913A0 (sub_4913A0).
extern "C" int dword_8F36DC;
extern "C" int off_809274;
extern "C" void sub_480600();

extern "C" __declspec(naked) void sub_4913A0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        cmp dword ptr [esi+10h], 12345604h
        jnz L491404
        mov ecx, dword ptr [esi+0Ch]
        test ecx, ecx
        jz L491404
        mov eax, dword ptr [ecx]
        call dword ptr [eax+1Ch]
        cmp eax, 100h
        jnz L491404
        mov eax, dword ptr dword_8F36DC
        test eax, eax
        jz L4913F5
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L4913F5
        mov edx, dword ptr off_809274
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        push eax
        call sub_480600
        mov dword ptr [esi+4], 0
        xor eax, eax
        pop esi
        ret
        L4913F5:
        xor eax, eax
        push eax
        call sub_480600
        mov dword ptr [esi+4], 0
        L491404:
        xor eax, eax
        pop esi
        ret
    }
}
