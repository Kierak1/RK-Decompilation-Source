// Fallback naked assembly for 0x006C6700 (sub_6C6700).
extern "C" __declspec(naked) void sub_6C6700()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esi+40h]
        test eax, eax
        jnz L6C6720
        mov eax, dword ptr [esi+38h]
        cmp eax, dword ptr [esi+3Ch]
        jb L6C6714
        xor eax, eax
        pop ecx
        ret
        L6C6714:
        lea ecx, [eax+1]
        mov dword ptr [esi+38h], ecx
        mov byte ptr [esi+50h], 1
        pop ecx
        ret
        L6C6720:
        push ebx
        push ebp
        mov ebp, dword ptr [esi+34h]
        mov ecx, ebp
        shr ecx, 2
        dec eax
        xor edx, edx
        div ecx
        mov ebx, dword ptr [esi+44h]
        push edi
        mov edi, dword ptr [esi+28h]
        mov eax, dword ptr [edi+8]
        cmp eax, ebx
        mov dword ptr [esp+0Ch], edx
        jz L6C677F
        test byte ptr [edi+4], 1
        jz L6C675D
        test eax, eax
        jz L6C675D
        mov ecx, dword ptr [esi+54h]
        imul eax, ebp
        mov edx, dword ptr [ecx]
        push 0
        push ebp
        push eax
        mov eax, dword ptr [edi]
        push eax
        call dword ptr [edx+18h]
        L6C675D:
        test ebx, ebx
        mov dword ptr [edi+8], ebx
        mov word ptr [edi+4], 0
        jz L6C677F
        mov eax, dword ptr [esi+34h]
        mov ecx, dword ptr [esi+54h]
        mov edx, dword ptr [ecx]
        push 0
        push eax
        imul eax, ebx
        push eax
        mov eax, dword ptr [edi]
        push eax
        call dword ptr [edx+10h]
        L6C677F:
        mov eax, dword ptr [esp+0Ch]
        test eax, eax
        mov ecx, dword ptr [esi+28h]
        mov edx, dword ptr [ecx]
        pop edi
        pop ebp
        pop ebx
        jz L6C679F
        mov ecx, dword ptr [esi+40h]
        mov eax, dword ptr [edx+eax*4]
        dec ecx
        mov dword ptr [esi+40h], ecx
        mov byte ptr [esi+50h], 1
        pop ecx
        ret
        L6C679F:
        mov edx, dword ptr [edx]
        mov eax, dword ptr [esi+44h]
        mov dword ptr [esi+44h], edx
        and byte ptr [ecx+4], 0FEh
        dec dword ptr [esi+40h]
        mov byte ptr [esi+50h], 1
        pop ecx
        ret
    }
}
