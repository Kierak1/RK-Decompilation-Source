// Fallback naked assembly for 0x006C3B80 (sub_6C3B80).
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6C3B80()
{
    __asm
    {
        push ecx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+1Ch]
        test eax, eax
        jnz L6C3B92
        xor eax, eax
        pop esi
        pop ecx
        ret 4
        L6C3B92:
        mov edx, dword ptr [esi+48h]
        push ebx
        xor eax, eax
        test edx, edx
        push edi
        mov edi, dword ptr [esp+14h]
        mov dword ptr [esp+0Ch], eax
        jbe L6C3BBE
        mov ecx, dword ptr [esi+50h]
        L6C3BA8:
        mov ebx, eax
        shl ebx, 4
        cmp dword ptr [ebx+ecx], edi
        jz L6C3BEB
        mov ebx, dword ptr [esi+48h]
        inc eax
        cmp eax, ebx
        mov dword ptr [esp+0Ch], eax
        jb L6C3BA8
        L6C3BBE:
        mov eax, dword ptr [esi+4Ch]
        cmp edx, eax
        jb L6C3C35
        add eax, 20h
        mov dword ptr [esi+4Ch], eax
        mov eax, dword ptr [esi+50h]
        test eax, eax
        jz L6C3C0E
        call sub_6B4E90
        mov ecx, dword ptr [esi+38h]
        mov edx, dword ptr [eax]
        shl ecx, 4
        push ecx
        mov ecx, dword ptr [esi+50h]
        push ecx
        mov ecx, eax
        call dword ptr [edx+8]
        jmp L6C3C21
        L6C3BEB:
        shl eax, 4
        mov edx, dword ptr [eax+ecx+8]
        lea eax, [eax+ecx+8]
        inc edx
        mov dword ptr [eax], edx
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esi+50h]
        pop edi
        shl eax, 4
        mov eax, dword ptr [eax+ecx+4]
        pop ebx
        pop esi
        pop ecx
        ret 4
        L6C3C0E:
        call sub_6B4E90
        mov ecx, dword ptr [esi+4Ch]
        mov edx, dword ptr [eax]
        shl ecx, 4
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        L6C3C21:
        test eax, eax
        jnz L6C3C32
        add dword ptr [esi+38h], 0FFFFFFE0h
        L6C3C29:
        pop edi
        pop ebx
        xor eax, eax
        pop esi
        pop ecx
        ret 4
        L6C3C32:
        mov dword ptr [esi+50h], eax
        L6C3C35:
        mov ecx, dword ptr [esi+1Ch]
        mov edx, dword ptr [ecx]
        push 0
        push 4
        lea eax, [edi-4]
        push eax
        lea eax, [esp+18h]
        push eax
        call dword ptr [edx+10h]
        test eax, eax
        mov dword ptr [esi+8], eax
        jnz L6C3C29
        call sub_6B4E90
        mov ecx, dword ptr [esp+0Ch]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        mov edx, dword ptr [esi+48h]
        mov ecx, dword ptr [esi+50h]
        shl edx, 4
        mov dword ptr [edx+ecx+4], eax
        mov edx, dword ptr [esi+48h]
        mov eax, dword ptr [esi+50h]
        shl edx, 4
        mov eax, dword ptr [edx+eax+4]
        test eax, eax
        jz L6C3C29
        mov ebx, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esi+1Ch]
        mov edx, dword ptr [ecx]
        push 0
        push ebx
        push edi
        push eax
        call dword ptr [edx+10h]
        test eax, eax
        mov dword ptr [esi+8], eax
        jz L6C3CBB
        call sub_6B4E90
        mov ecx, dword ptr [esi+48h]
        mov esi, dword ptr [esi+50h]
        mov edx, dword ptr [eax]
        shl ecx, 4
        mov ecx, dword ptr [ecx+esi+4]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        pop edi
        pop ebx
        xor eax, eax
        pop esi
        pop ecx
        ret 4
        L6C3CBB:
        mov edx, dword ptr [esi+48h]
        mov eax, dword ptr [esi+50h]
        mov ecx, dword ptr [esp+0Ch]
        shl edx, 4
        mov dword ptr [edx+eax+0Ch], ecx
        mov edx, dword ptr [esi+48h]
        mov eax, dword ptr [esi+50h]
        shl edx, 4
        mov dword ptr [edx+eax], edi
        mov ecx, dword ptr [esi+48h]
        mov edx, dword ptr [esi+50h]
        shl ecx, 4
        mov dword ptr [ecx+edx+8], 1
        mov ecx, dword ptr [esi+48h]
        mov edx, dword ptr [esi+50h]
        pop edi
        mov eax, ecx
        shl eax, 4
        mov eax, dword ptr [eax+edx+4]
        inc ecx
        pop ebx
        mov dword ptr [esi+48h], ecx
        pop esi
        pop ecx
        ret 4
    }
}
