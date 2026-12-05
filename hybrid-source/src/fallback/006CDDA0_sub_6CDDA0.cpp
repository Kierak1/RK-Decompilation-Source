// Fallback naked assembly for 0x006CDDA0 (sub_6CDDA0).
extern "C" void sub_6CDA70();

extern "C" __declspec(naked) void sub_6CDDA0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+8]
        test eax, eax
        jnz L6CDDB0
        xor eax, eax
        pop esi
        ret 4
        L6CDDB0:
        mov eax, dword ptr [esp+8h]
        push eax
        mov ecx, esi
        call sub_6CDA70
        test eax, eax
        jnz L6CDDF2
        mov ecx, dword ptr [esi+8]
        test ecx, ecx
        jz L6CDDEF
        mov edx, dword ptr [esi+1Ch]
        mov dword ptr [ecx+edx], eax
        mov edx, dword ptr [esi+14h]
        push edi
        cmp dword ptr [edx+ecx], 0
        jz L6CDDEE
        L6CDDD7:
        mov edx, dword ptr [edx+ecx]
        mov edi, dword ptr [esi+1Ch]
        mov dword ptr [edx+edi], ecx
        mov edx, dword ptr [esi+14h]
        mov ecx, dword ptr [edx+ecx]
        mov edi, edx
        cmp dword ptr [ecx+edi], 0
        jnz L6CDDD7
        L6CDDEE:
        pop edi
        L6CDDEF:
        mov dword ptr [esi+0Ch], ecx
        L6CDDF2:
        pop esi
        ret 4
    }
}
