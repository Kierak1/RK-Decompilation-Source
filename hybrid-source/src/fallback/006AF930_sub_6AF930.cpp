// Fallback naked assembly for 0x006AF930 (sub_6AF930).
extern "C" int jpt_6AF93A;
extern "C" int off_80A854;

extern "C" __declspec(naked) void sub_6AF930()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        dec eax
        cmp eax, 4
        ja L6AF968
        jmp jpt_6AF93A[eax*4]
        mov eax, dword ptr [esp+8h]
        mov dword ptr [ecx+8], eax
        xor eax, eax
        ret 8
        mov edx, dword ptr [esp+8h]
        mov dword ptr [ecx+24h], edx
        xor eax, eax
        ret 8
        mov eax, dword ptr [ecx+4]
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [eax+20h], ecx
        xor eax, eax
        ret 8
        L6AF968:
        mov eax, dword ptr off_80A854
        ret 8
    }
}
