// Fallback naked assembly for 0x005D6D50 (sub_5D6D50).
extern "C" __declspec(naked) void sub_5D6D50()
{
    __asm
    {
        mov eax, dword ptr [ecx+8]
        push ebx
        push ebp
        push esi
        lea esi, [ecx+8]
        push edi
        mov ecx, esi
        call dword ptr [eax+14h]
        mov edx, dword ptr [esi]
        movsx edi, ax
        mov ecx, esi
        dec edi
        xor ebx, ebx
        xor ebp, ebp
        call dword ptr [edx+10h]
        movsx ecx, ax
        mov eax, dword ptr [esp+14h]
        mov edx, eax
        mov dword ptr [edx], ebx
        mov dword ptr [edx+4], ebp
        dec ecx
        mov dword ptr [edx+8], ecx
        mov dword ptr [edx+0Ch], edi
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 4
    }
}
