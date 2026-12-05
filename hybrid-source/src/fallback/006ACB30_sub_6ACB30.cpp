// Fallback naked assembly for 0x006ACB30 (sub_6ACB30).
extern "C" __declspec(naked) void sub_6ACB30()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        mov esi, dword ptr [esp+10h]
        mov eax, dword ptr [esi+4]
        push edi
        push ebx
        push ebp
        mov edi, ecx
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [edi]
        push eax
        push ecx
        push eax
        mov eax, dword ptr [esi]
        push eax
        mov ecx, edi
        call dword ptr [edx+38h]
        mov eax, dword ptr [esi+8]
        sub eax, dword ptr [esi]
        and eax, 8000000Fh
        jns L6ACB68
        dec eax
        or eax, 0FFFFFFF0h
        inc eax
        L6ACB68:
        jz L6ACB79
        mov cl, 10h
        sub cl, al
        mov edx, ebx
        shr dx, cl
        mov ecx, eax
        shl ebx, cl
        or ebx, edx
        L6ACB79:
        mov ecx, dword ptr [esi+0Ch]
        mov eax, dword ptr [esi+8]
        mov edx, dword ptr [edi]
        push ebx
        push ebp
        push ecx
        mov ecx, dword ptr [esi+4]
        push eax
        push ecx
        push eax
        mov ecx, edi
        call dword ptr [edx+38h]
        mov eax, dword ptr [esi+0Ch]
        sub eax, dword ptr [esi+4]
        and eax, 8000000Fh
        jns L6ACBA1
        dec eax
        or eax, 0FFFFFFF0h
        inc eax
        L6ACBA1:
        jz L6ACBB2
        mov cl, 10h
        sub cl, al
        mov edx, ebx
        shr dx, cl
        mov ecx, eax
        shl ebx, cl
        or ebx, edx
        L6ACBB2:
        mov eax, dword ptr [esi+0Ch]
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [edi]
        push ebx
        push ebp
        push eax
        push ecx
        push eax
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, edi
        call dword ptr [edx+38h]
        mov edx, dword ptr [esi]
        mov eax, dword ptr [esi+8]
        sub eax, edx
        and eax, 8000000Fh
        jns L6ACBDA
        dec eax
        or eax, 0FFFFFFF0h
        inc eax
        L6ACBDA:
        jz L6ACBEF
        mov cl, 10h
        mov ebp, ebx
        sub cl, al
        shr bp, cl
        mov ecx, eax
        shl ebx, cl
        or ebx, ebp
        mov ebp, dword ptr [esp+18h]
        L6ACBEF:
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [edi]
        push ebx
        push ebp
        push ecx
        mov ecx, dword ptr [esi+0Ch]
        push edx
        push ecx
        push edx
        mov ecx, edi
        call dword ptr [eax+38h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 0Ch
    }
}
