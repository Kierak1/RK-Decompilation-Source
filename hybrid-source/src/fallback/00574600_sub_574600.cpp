// Fallback naked assembly for 0x00574600 (sub_574600).
extern "C" void sub_41A1E0();
extern "C" void sub_568460();

extern "C" __declspec(naked) void sub_574600()
{
    __asm
    {
        cmp dword ptr [esi+18h], 10h
        mov ecx, dword ptr [esi+14h]
        jb L57460E
        mov eax, dword ptr [esi+4]
        jmp L574611
        L57460E:
        lea eax, [esi+4]
        L574611:
        push ecx
        push eax
        mov eax, dword ptr [edi+14h]
        push 0
        mov ecx, edi
        call sub_41A1E0
        test eax, eax
        jge L574626
        mov al, 1
        ret
        L574626:
        cmp dword ptr [edi+18h], 10h
        mov ecx, dword ptr [edi+14h]
        jb L574634
        mov eax, dword ptr [edi+4]
        jmp L574637
        L574634:
        lea eax, [edi+4]
        L574637:
        push ecx
        push eax
        mov eax, dword ptr [esi+14h]
        push 0
        mov ecx, esi
        call sub_41A1E0
        test eax, eax
        jge L57464C
        xor al, al
        ret
        L57464C:
        lea eax, [esi+1Ch]
        lea ecx, [edi+1Ch]
        jmp sub_568460
    }
}
