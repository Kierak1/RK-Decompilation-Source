// Fallback naked assembly for 0x00701070 (sub_701070).
extern "C" void _memcpy();
extern "C" void eax();

extern "C" __declspec(naked) void sub_701070()
{
    __asm
    {
        push edi
        mov edi, dword ptr [esi]
        dec edi
        js L7010D0
        push ebx
        lea ebx, [edi+1]
        align 16
        L701080:
        mov eax, dword ptr [esi+10h]
        test eax, eax
        jz L701098
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esi+14h]
        imul ecx, edi
        add ecx, edx
        push ecx
        call eax
        add esp, 4
        L701098:
        mov ecx, dword ptr [esi]
        lea edx, [ecx-1]
        cmp edi, edx
        jge L7010C4
        mov eax, dword ptr [esi+8]
        mov edx, dword ptr [esi+14h]
        sub ecx, edi
        dec ecx
        imul ecx, eax
        push ecx
        mov ecx, ebx
        imul ecx, eax
        imul eax, edi
        add ecx, edx
        push ecx
        add eax, edx
        push eax
        call _memcpy
        add esp, 0Ch
        L7010C4:
        mov eax, dword ptr [esi]
        dec eax
        dec edi
        dec ebx
        test edi, edi
        mov dword ptr [esi], eax
        jge L701080
        pop ebx
        L7010D0:
        pop edi
        ret
    }
}
