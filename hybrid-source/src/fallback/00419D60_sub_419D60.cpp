// Fallback naked assembly for 0x00419D60 (sub_419D60).
extern "C" void sub_5694A0();

extern "C" __declspec(naked) void sub_419D60()
{
    __asm
    {
        mov ecx, dword ptr [eax+0Ch]
        test ecx, ecx
        jz L419D73
        cmp dword ptr [eax+28h], 2
        jz L419D73
        mov eax, 0C8h
        ret
        L419D73:
        push esi
        mov esi, dword ptr [eax+3Ch]
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        jz L419D85
        call sub_5694A0
        jmp L419D87
        L419D85:
        xor eax, eax
        L419D87:
        movzx ecx, word ptr [esi+394h]
        mov edx, dword ptr [eax+ecx*4+0E14h]
        mov eax, dword ptr [edx+428h]
        pop esi
        ret
    }
}
