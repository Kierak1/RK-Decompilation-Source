// Fallback naked assembly for 0x00700FD0 (sub_700FD0).
extern "C" void _memcpy();
extern "C" void eax();

extern "C" __declspec(naked) void sub_700FD0()
{
    __asm
    {
        mov eax, dword ptr [esi+10h]
        test eax, eax
        jz L700FE8
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esi+14h]
        imul ecx, edi
        add ecx, edx
        push ecx
        call eax
        add esp, 4
        L700FE8:
        mov eax, dword ptr [esi]
        lea edx, [eax-1]
        cmp edi, edx
        jge L701015
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esi+14h]
        sub eax, edi
        dec eax
        imul eax, ecx
        push eax
        lea eax, [edi+1]
        imul eax, ecx
        imul ecx, edi
        add eax, edx
        push eax
        add ecx, edx
        push ecx
        call _memcpy
        add esp, 0Ch
        L701015:
        dec dword ptr [esi]
        ret
    }
}
