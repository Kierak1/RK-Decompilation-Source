// Fallback naked assembly for 0x00403230 (sub_403230).
extern "C" int dword_80E5E0;
extern "C" void sub_403B70();

extern "C" __declspec(naked) void sub_403230()
{
    __asm
    {
        push ebx
        xor ebx, ebx
        mov eax, 0Fh
        mov dword ptr [esi+30h], eax
        mov dword ptr [esi+2Ch], ebx
        mov byte ptr [esi+1Ch], bl
        mov dword ptr [esi+4Ch], eax
        mov dword ptr [esi+48h], ebx
        lea eax, [esi+50h]
        mov byte ptr [esi+38h], bl
        call sub_403B70
        mov dword ptr [esi], ebx
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+0Ch], ebx
        mov dword ptr [esi+10h], ebx
        mov dword ptr [esi+124h], ebx
        mov dword ptr [esi+8], 0FFFFFFFFh
        mov eax, dword ptr dword_80E5E0
        mov dword ptr [esi+14h], eax
        mov dword ptr [esi+128h], ebx
        mov byte ptr [esi+121h], bl
        mov byte ptr [esi+120h], 1
        mov eax, esi
        pop ebx
        ret
    }
}
