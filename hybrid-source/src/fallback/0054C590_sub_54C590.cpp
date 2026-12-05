// Fallback naked assembly for 0x0054C590 (sub_54C590).
extern "C" void sub_54C760();

extern "C" __declspec(naked) void sub_54C590()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [esp+4h]
        sub eax, ecx
        sar eax, 9
        mov dword ptr [esp+8h], eax
        push ebx
        cdq
        sub eax, edx
        push ebp
        mov ebx, eax
        sar ebx, 1
        test ebx, ebx
        push esi
        push edi
        jle L54C5F2
        mov ebp, ebx
        shl ebp, 9
        add ebp, ecx
        L54C5B7:
        mov eax, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+14h]
        push eax
        sub esp, 200h
        sub ebp, 200h
        mov edi, esp
        mov ecx, 80h
        mov esi, ebp
        rep movsd
        mov ecx, dword ptr [esp+21Ch]
        push ecx
        dec ebx
        push edx
        mov eax, ebx
        call sub_54C760
        add esp, 20Ch
        test ebx, ebx
        jg L54C5B7
        L54C5F2:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
