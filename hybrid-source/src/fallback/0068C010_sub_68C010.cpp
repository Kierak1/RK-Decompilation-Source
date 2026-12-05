// Fallback naked assembly for 0x0068C010 (sub_68C010).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_68C010()
{
    __asm
    {
        push ebx
        mov ebx, eax
        cmp dword ptr [esp+8h], ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        jz L68C076
        push esi
        push edi
        lea edi, [ebp+8]
        lea esi, [ebx+8]
        L68C026:
        mov eax, dword ptr [ebx-38h]
        mov dword ptr [ebp-38h], eax
        mov ecx, dword ptr [esi-3Ch]
        sub ebx, 38h
        sub esi, 38h
        sub ebp, 38h
        mov dword ptr [edi-3Ch], ecx
        sub edi, 38h
        mov edx, esi
        mov ecx, dword ptr [edx]
        mov eax, edi
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [edx+4]
        mov dword ptr [eax+4], ecx
        mov ecx, dword ptr [edx+8]
        mov dword ptr [eax+8], ecx
        mov edx, dword ptr [edx+0Ch]
        push 0FFFFFFFFh
        mov dword ptr [eax+0Ch], edx
        push 0
        lea eax, [esi+10h]
        push eax
        lea ecx, [edi+10h]
        call sub_4019A0
        cmp ebx, dword ptr [esp+14h]
        mov cl, byte ptr [esi+2Ch]
        mov byte ptr [edi+2Ch], cl
        jnz L68C026
        pop edi
        pop esi
        L68C076:
        mov eax, ebp
        pop ebp
        pop ebx
        ret
    }
}
