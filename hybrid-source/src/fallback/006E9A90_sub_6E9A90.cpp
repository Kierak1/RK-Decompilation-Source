// Fallback naked assembly for 0x006E9A90 (sub_6E9A90).
extern "C" __declspec(naked) void sub_6E9A90()
{
    __asm
    {
        mov ecx, dword ptr [eax+4]
        xor edx, edx
        cmp ecx, edx
        jge L6E9A9C
        mov dword ptr [eax+4], edx
        L6E9A9C:
        cmp dword ptr [eax+0Ch], edx
        jge L6E9AA4
        mov dword ptr [eax+0Ch], edx
        L6E9AA4:
        cmp dword ptr [eax+14h], edx
        jge L6E9AAC
        mov dword ptr [eax+14h], edx
        L6E9AAC:
        push esi
        mov esi, dword ptr [eax]
        mov ecx, 0F423Fh
        cmp esi, ecx
        jle L6E9ABA
        mov dword ptr [eax], edx
        L6E9ABA:
        cmp dword ptr [eax+8], ecx
        jle L6E9AC1
        mov dword ptr [eax], edx
        L6E9AC1:
        cmp dword ptr [eax+10h], ecx
        pop esi
        jle L6E9AC9
        mov dword ptr [eax], edx
        L6E9AC9:
        ret
    }
}
