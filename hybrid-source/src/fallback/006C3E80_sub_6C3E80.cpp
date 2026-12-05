// Fallback naked assembly for 0x006C3E80 (sub_6C3E80).
extern "C" __declspec(naked) void sub_6C3E80()
{
    __asm
    {
        push ecx
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+1Ch]
        xor eax, eax
        test ecx, ecx
        jz L6C3EDC
        mov edx, dword ptr [esi+48h]
        test edx, edx
        push ebx
        push edi
        mov edi, dword ptr [esp+14h]
        mov dword ptr [esp+0Ch], eax
        jbe L6C3EB7
        mov edx, dword ptr [esi+50h]
        L6C3EA1:
        mov ebx, eax
        shl ebx, 4
        cmp dword ptr [ebx+edx], edi
        jz L6C3EE1
        mov ebx, dword ptr [esi+48h]
        inc eax
        cmp eax, ebx
        mov dword ptr [esp+0Ch], eax
        jb L6C3EA1
        L6C3EB7:
        mov eax, dword ptr [ecx]
        push 0
        push 4
        add edi, 0FFFFFFFCh
        push edi
        lea edx, [esp+18h]
        push edx
        call dword ptr [eax+10h]
        xor ecx, ecx
        test eax, eax
        setnz cl
        pop edi
        mov dword ptr [esi+8], eax
        mov eax, dword ptr [esp+8h]
        pop ebx
        dec ecx
        and eax, ecx
        L6C3EDC:
        pop esi
        pop ecx
        ret 4
        L6C3EE1:
        pop edi
        shl eax, 4
        mov eax, dword ptr [eax+edx+0Ch]
        pop ebx
        pop esi
        pop ecx
        ret 4
    }
}
