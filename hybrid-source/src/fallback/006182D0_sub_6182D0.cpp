// Fallback naked assembly for 0x006182D0 (sub_6182D0).
extern "C" __declspec(naked) void sub_6182D0()
{
    __asm
    {
        sub esp, 10h
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [ecx]
        push ebx
        add eax, 0FFFFFFF0h
        mov dword ptr [ecx], eax
        push ebp
        mov edx, eax
        push esi
        mov esi, dword ptr [edx]
        push edi
        mov edi, dword ptr [edx+4]
        mov dword ptr [esp+14h], edi
        mov edi, dword ptr [edx+8]
        mov edx, dword ptr [edx+0Ch]
        mov dword ptr [esp+18h], edi
        add eax, 0FFFFFFF0h
        mov dword ptr [ecx], eax
        mov edi, eax
        mov dword ptr [esp+1Ch], edx
        mov edx, dword ptr [edi]
        cmp esi, edx
        mov ebp, dword ptr [edi+4]
        mov ebx, dword ptr [edi+8]
        mov edi, dword ptr [edi+0Ch]
        jle L618313
        mov edx, esi
        L618313:
        mov esi, dword ptr [esp+14h]
        cmp esi, ebp
        jle L61831D
        mov ebp, esi
        L61831D:
        mov esi, dword ptr [esp+18h]
        cmp esi, ebx
        jge L618327
        mov ebx, esi
        L618327:
        mov esi, dword ptr [esp+1Ch]
        cmp esi, edi
        jge L618331
        mov edi, esi
        L618331:
        mov dword ptr [eax], edx
        mov dword ptr [eax+4], ebp
        mov dword ptr [eax+8], ebx
        mov dword ptr [eax+0Ch], edi
        mov eax, dword ptr [ecx]
        pop edi
        pop esi
        add eax, 10h
        pop ebp
        mov dword ptr [ecx], eax
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
    }
}
