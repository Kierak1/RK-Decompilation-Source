// Fallback naked assembly for 0x006E9910 (sub_6E9910).
extern "C" __declspec(naked) void sub_6E9910()
{
    __asm
    {
        sub esp, 18h
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+20h]
        mov dword ptr [ecx], 0
        mov dword ptr [edx], 0
        mov edx, dword ptr [eax+28h]
        add edx, dword ptr [eax+40h]
        mov ecx, dword ptr [eax+24h]
        add ecx, dword ptr [eax+3Ch]
        push ebx
        mov ebx, dword ptr [eax+34h]
        add ebx, dword ptr [eax+4Ch]
        push ebp
        mov ebp, dword ptr [eax+38h]
        add ebp, dword ptr [eax+50h]
        push esi
        mov esi, dword ptr [eax+2Ch]
        add esi, dword ptr [eax+44h]
        push edi
        mov edi, dword ptr [eax+30h]
        add edi, dword ptr [eax+48h]
        mov eax, dword ptr [esp+2Ch]
        mov dword ptr [esp+14h], edx
        cmp ecx, dword ptr [eax]
        mov dword ptr [esp+1Ch], edi
        mov dword ptr [esp+24h], ebp
        jle L6E9971
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+30h]
        mov dword ptr [ecx], 0
        jmp L6E9975
        L6E9971:
        mov ecx, dword ptr [esp+30h]
        L6E9975:
        cmp esi, dword ptr [eax]
        jle L6E9981
        mov dword ptr [eax], esi
        mov dword ptr [ecx], 1
        L6E9981:
        cmp ebx, dword ptr [eax]
        jle L6E998D
        mov dword ptr [eax], ebx
        mov dword ptr [ecx], 2
        L6E998D:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 18h
        ret 8
    }
}
