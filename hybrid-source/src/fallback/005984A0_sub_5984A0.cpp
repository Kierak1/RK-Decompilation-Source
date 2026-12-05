// Fallback naked assembly for 0x005984A0 (sub_5984A0).
extern "C" __declspec(naked) void sub_5984A0()
{
    __asm
    {
        mov eax, dword ptr [esp+10h]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        push esi
        push edi
        align 16
        L5984B0:
        cmp dword ptr [esp+18h], eax
        jnz L5984BC
        cmp dword ptr [esp+1Ch], ebp
        jz L598512
        L5984BC:
        dec ebp
        mov edx, ebp
        shr edx, 2
        lea ecx, 0[edx*4]
        mov edi, ebp
        sub edi, ecx
        mov ecx, dword ptr [eax+8]
        cmp ecx, edx
        ja L5984D6
        sub edx, ecx
        L5984D6:
        mov esi, dword ptr [esp+2Ch]
        dec esi
        mov ecx, esi
        shr ecx, 2
        lea ebx, 0[ecx*4]
        mov dword ptr [esp+2Ch], esi
        sub esi, ebx
        mov ebx, dword ptr [esp+28h]
        mov ebx, dword ptr [ebx+8]
        cmp ebx, ecx
        ja L5984FA
        sub ecx, ebx
        L5984FA:
        mov ebx, dword ptr [eax+4]
        mov edx, dword ptr [ebx+edx*4]
        mov ebx, dword ptr [esp+28h]
        mov ebx, dword ptr [ebx+4]
        mov ecx, dword ptr [ebx+ecx*4]
        mov edx, dword ptr [edx+edi*4]
        mov dword ptr [ecx+esi*4], edx
        jmp L5984B0
        L598512:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+28h]
        mov edx, dword ptr [esp+2Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [eax], ecx
        mov dword ptr [eax+4], edx
        pop ebx
        ret
    }
}
