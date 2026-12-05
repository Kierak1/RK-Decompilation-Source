// Fallback naked assembly for 0x0042F060 (sub_42F060).
extern "C" __declspec(naked) void sub_42F060()
{
    __asm
    {
        push esi
        mov esi, eax
        mov edx, dword ptr [esi]
        cmp dword ptr [ecx], edx
        mov al, 1
        jge L42F06F
        mov dword ptr [ecx], edx
        xor al, al
        L42F06F:
        mov edx, dword ptr [esi+8]
        cmp dword ptr [ecx], edx
        jle L42F07A
        mov dword ptr [ecx], edx
        xor al, al
        L42F07A:
        mov edx, dword ptr [esi+4]
        cmp dword ptr [ecx+4], edx
        jge L42F087
        mov dword ptr [ecx+4], edx
        xor al, al
        L42F087:
        mov edx, dword ptr [esi+0Ch]
        mov esi, dword ptr [ecx+4]
        cmp esi, edx
        pop esi
        jle L42F097
        mov dword ptr [ecx+4], edx
        xor al, al
        L42F097:
        ret
    }
}
