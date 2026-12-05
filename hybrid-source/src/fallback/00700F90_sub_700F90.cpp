// Fallback naked assembly for 0x00700F90 (sub_700F90).
extern "C" void _memcpy();

extern "C" __declspec(naked) void sub_700F90()
{
    __asm
    {
        mov eax, dword ptr [esi]
        lea ecx, [eax-1]
        cmp edx, ecx
        jge L700FBF
        mov ecx, dword ptr [esi+8]
        sub eax, edx
        dec eax
        imul eax, ecx
        push edi
        mov edi, dword ptr [esi+14h]
        push eax
        lea eax, [edx+1]
        imul eax, ecx
        imul ecx, edx
        add eax, edi
        push eax
        add ecx, edi
        push ecx
        call _memcpy
        add esp, 0Ch
        pop edi
        L700FBF:
        dec dword ptr [esi]
        ret
    }
}
