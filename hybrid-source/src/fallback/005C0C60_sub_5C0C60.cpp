// Fallback naked assembly for 0x005C0C60 (sub_5C0C60).
extern "C" void sub_42F0F0();
extern "C" void sub_5C0AB0();

extern "C" __declspec(naked) void sub_5C0C60()
{
    __asm
    {
        sub esp, 30h
        mov eax, dword ptr [esp+34h]
        cdq
        and edx, 0Fh
        add eax, edx
        push ebp
        push esi
        mov esi, eax
        mov eax, dword ptr [esp+40h]
        cdq
        and edx, 0Fh
        add eax, edx
        push edi
        mov edi, eax
        mov eax, dword ptr [esp+48h]
        cdq
        and edx, 0Fh
        add eax, edx
        mov ebp, eax
        mov eax, dword ptr [esp+4Ch]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        mov dword ptr [esp+4Ch], eax
        mov eax, dword ptr [ebx+18h]
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr [ebx+1Ch]
        sar esi, 4
        sar edi, 4
        mov dword ptr [esp+28h], eax
        mov dword ptr [esp+20h], eax
        lea ecx, [esp+2Ch]
        lea eax, [esp+1Ch]
        sar ebp, 4
        mov dword ptr [esp+2Ch], esi
        mov dword ptr [esp+30h], edi
        mov dword ptr [esp+34h], esi
        mov dword ptr [esp+38h], edi
        call sub_42F0F0
        mov edx, dword ptr [esp+1Ch]
        lea eax, [esp+14h]
        push eax
        mov eax, dword ptr [esp+24h]
        sub esp, 10h
        mov ecx, esp
        mov dword ptr [ecx], edx
        mov edx, dword ptr [esp+38h]
        mov dword ptr [ecx+4], eax
        mov eax, dword ptr [esp+3Ch]
        mov dword ptr [ecx+8], edx
        mov dword ptr [ecx+0Ch], eax
        mov ecx, dword ptr [esp+60h]
        push ecx
        push ebp
        push edi
        push esi
        mov edx, ebx
        call sub_5C0AB0
        cmp eax, 80000000h
        jz L5C0D2C
        mov eax, dword ptr [esp+50h]
        mov edx, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [eax], edx
        mov dword ptr [eax+4], ecx
        pop edi
        pop esi
        pop ebp
        add esp, 30h
        ret 14h
        L5C0D2C:
        mov edx, dword ptr [esp+1Ch]
        mov ecx, dword ptr [ebx+4]
        cmp edx, ecx
        mov eax, 0FFFFFFF9h
        mov dword ptr [esp+0Ch], eax
        mov dword ptr [esp+10h], eax
        lea eax, [ebx+4]
        mov dword ptr [esp+40h], 7FFFFFFFh
        jle L5C0DB4
        mov ecx, eax
        mov eax, dword ptr [ecx]
        mov edx, dword ptr [ecx+4]
        mov dword ptr [esp+30h], edx
        mov edx, dword ptr [ecx+8]
        mov ecx, dword ptr [ecx+0Ch]
        mov dword ptr [esp+34h], edx
        mov edx, dword ptr [esp+1Ch]
        dec edx
        mov dword ptr [esp+34h], edx
        lea edx, [esp+0Ch]
        push edx
        sub esp, 10h
        mov edx, esp
        mov dword ptr [edx], eax
        mov eax, dword ptr [esp+44h]
        mov dword ptr [edx+4], eax
        mov eax, dword ptr [esp+48h]
        mov dword ptr [edx+8], eax
        mov dword ptr [edx+0Ch], ecx
        mov ecx, dword ptr [esp+60h]
        push ecx
        push ebp
        push edi
        push esi
        mov edx, ebx
        call sub_5C0AB0
        cmp eax, 7FFFFFFFh
        jge L5C0DB4
        mov edx, dword ptr [esp+0Ch]
        mov dword ptr [esp+40h], eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], eax
        L5C0DB4:
        mov ecx, dword ptr [esp+24h]
        cmp ecx, dword ptr [ebx+0Ch]
        jge L5C0E0C
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [ebx+8]
        mov dword ptr [esp+2Ch], edx
        lea edx, [esp+0Ch]
        push edx
        sub esp, 10h
        mov edx, esp
        inc ecx
        mov dword ptr [edx], ecx
        mov dword ptr [edx+4], eax
        mov eax, dword ptr [ebx+0Ch]
        mov dword ptr [edx+8], eax
        mov eax, dword ptr [ebx+10h]
        mov dword ptr [edx+0Ch], eax
        mov eax, dword ptr [esp+60h]
        push eax
        push ebp
        push edi
        push esi
        mov edx, ebx
        call sub_5C0AB0
        cmp eax, dword ptr [esp+40h]
        jge L5C0E0C
        mov ecx, dword ptr [esp+0Ch]
        mov edx, dword ptr [esp+10h]
        mov dword ptr [esp+40h], eax
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+18h], edx
        L5C0E0C:
        mov ecx, dword ptr [ebx+8]
        mov eax, dword ptr [esp+20h]
        cmp eax, ecx
        jle L5C0E61
        lea ecx, [esp+0Ch]
        push ecx
        mov ecx, dword ptr [esp+20h]
        sub esp, 10h
        mov edx, esp
        mov dword ptr [edx], ecx
        mov ecx, dword ptr [ebx+8]
        mov dword ptr [edx+4], ecx
        mov ecx, dword ptr [esp+38h]
        mov dword ptr [edx+8], ecx
        dec eax
        mov dword ptr [edx+0Ch], eax
        mov edx, dword ptr [esp+60h]
        push edx
        push ebp
        push edi
        push esi
        mov edx, ebx
        call sub_5C0AB0
        cmp eax, dword ptr [esp+40h]
        jge L5C0E61
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [esp+40h], eax
        mov eax, dword ptr [esp+0Ch]
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], ecx
        L5C0E61:
        mov ecx, dword ptr [ebx+10h]
        mov eax, dword ptr [esp+28h]
        cmp eax, ecx
        jge L5C0EB2
        lea edx, [esp+0Ch]
        push edx
        mov edx, dword ptr [esp+20h]
        sub esp, 10h
        mov ecx, esp
        mov dword ptr [ecx], edx
        inc eax
        mov dword ptr [ecx+4], eax
        mov eax, dword ptr [esp+38h]
        mov dword ptr [ecx+8], eax
        mov eax, dword ptr [ebx+10h]
        mov dword ptr [ecx+0Ch], eax
        mov ecx, dword ptr [esp+60h]
        push ecx
        push ebp
        push edi
        push esi
        mov edx, ebx
        call sub_5C0AB0
        cmp eax, dword ptr [esp+40h]
        jge L5C0EB2
        mov edx, dword ptr [esp+0Ch]
        mov eax, dword ptr [esp+10h]
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], eax
        L5C0EB2:
        mov ecx, dword ptr [esp+14h]
        cmp ecx, 0FFFFFFF9h
        mov eax, dword ptr [esp+50h]
        jnz L5C0ED1
        mov ecx, dword ptr [esp+4Ch]
        mov dword ptr [eax], ebp
        mov dword ptr [eax+4], ecx
        pop edi
        pop esi
        pop ebp
        add esp, 30h
        ret 14h
        L5C0ED1:
        mov edx, dword ptr [esp+18h]
        pop edi
        pop esi
        mov dword ptr [eax], ecx
        mov dword ptr [eax+4], edx
        pop ebp
        add esp, 30h
        ret 14h
    }
}
