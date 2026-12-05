// Fallback naked assembly for 0x0060AFC0 (sub_60AFC0).
extern "C" void sub_60AD70();

extern "C" __declspec(naked) void sub_60AFC0()
{
    __asm
    {
        mov eax, dword ptr [ebx+0Ch]
        push ebp
        xor ebp, ebp
        cmp eax, ebp
        jbe L60B00B
        push esi
        push edi
        align 16
        L60AFD0:
        mov eax, dword ptr [ebx+10h]
        mov esi, dword ptr [eax+ebp*4]
        cmp dword ptr [esi+4], 0FFFFFFFFh
        mov edi, dword ptr [ebx+18h]
        jz L60AFE6
        mov eax, esi
        call sub_60AD70
        L60AFE6:
        mov ecx, dword ptr [esi+14h]
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+14h]
        mov ecx, dword ptr [edi+8]
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+0Ch]
        mov eax, dword ptr [ebx+0Ch]
        inc ebp
        cmp ebp, eax
        jb L60AFD0
        pop edi
        pop esi
        mov dword ptr [ebx+0Ch], 0
        pop ebp
        ret
        L60B00B:
        mov dword ptr [ebx+0Ch], ebp
        pop ebp
        ret
    }
}
