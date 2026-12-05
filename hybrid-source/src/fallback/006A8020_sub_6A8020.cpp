// Fallback naked assembly for 0x006A8020 (sub_6A8020).
extern "C" __declspec(naked) void sub_6A8020()
{
    __asm
    {
        push ecx
        mov eax, ecx
        cmp dword ptr [eax+48h], 2
        mov dword ptr [esp], eax
        jnb L6A8030
        xor eax, eax
        pop ecx
        ret
        L6A8030:
        mov edx, dword ptr [eax+44h]
        add eax, 38h
        mov ecx, edx
        shr ecx, 1
        push esi
        lea esi, [ecx+ecx]
        sub edx, esi
        mov esi, dword ptr [eax+8]
        cmp esi, ecx
        ja L6A8049
        sub ecx, esi
        L6A8049:
        mov esi, dword ptr [eax+4]
        mov ecx, dword ptr [esi+ecx*4]
        push ebp
        mov ebp, dword ptr [ecx+edx*8]
        mov edx, dword ptr [eax+0Ch]
        mov ecx, dword ptr [eax+10h]
        add ecx, edx
        dec ecx
        mov edx, ecx
        shr ecx, 1
        push edi
        lea edi, [ecx+ecx]
        mov esi, eax
        sub edx, edi
        mov edi, dword ptr [esi+8]
        cmp edi, ecx
        ja L6A8071
        sub ecx, edi
        L6A8071:
        mov esi, dword ptr [esi+4]
        mov ecx, dword ptr [esi+ecx*4]
        mov edi, dword ptr [ecx+edx*8]
        mov edx, dword ptr [eax+0Ch]
        mov ecx, edx
        shr ecx, 1
        lea esi, [ecx+ecx]
        sub edx, esi
        mov esi, dword ptr [eax+8]
        cmp esi, ecx
        ja L6A808F
        sub ecx, esi
        L6A808F:
        mov esi, dword ptr [eax+4]
        mov ecx, dword ptr [esi+ecx*4]
        mov esi, dword ptr [eax+0Ch]
        push ebx
        mov ebx, dword ptr [ecx+edx*8+4]
        mov ecx, dword ptr [eax+10h]
        add ecx, esi
        dec ecx
        mov edx, eax
        mov eax, ecx
        shr eax, 1
        lea esi, [eax+eax]
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L6A80B7
        sub eax, esi
        L6A80B7:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov ecx, dword ptr [eax+ecx*8+4]
        sub ecx, ebx
        mov eax, 10624DD3h
        mul ecx
        mov esi, edx
        shr esi, 6
        cmp ebp, edi
        jnz L6A80DB
        pop ebx
        pop edi
        pop ebp
        xor eax, eax
        pop esi
        pop ecx
        ret
        L6A80DB:
        mov ebx, dword ptr [esp+10h]
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+4Ch]
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        mov dword ptr [esp+10h], eax
        call dword ptr [edx+48h]
        mov ecx, dword ptr [esp+10h]
        sub eax, ecx
        imul eax, esi
        sub edi, ebp
        pop ebx
        xor edx, edx
        div edi
        pop edi
        pop ebp
        pop esi
        pop ecx
        ret
    }
}
