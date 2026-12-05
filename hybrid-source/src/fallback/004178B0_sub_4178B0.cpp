// Fallback naked assembly for 0x004178B0 (sub_4178B0).
extern "C" void sub_417650();
extern "C" void sub_418A00();
extern "C" void sub_418D30();

extern "C" __declspec(naked) void sub_4178B0()
{
    __asm
    {
        push ebx
        push edi
        mov edi, eax
        mov eax, dword ptr [esi+20h]
        test al, 6
        jnz L41794F
        cmp dword ptr [esi+28h], 3
        jnz L41794F
        mov ebx, dword ptr [esi+10h]
        cmp ebx, dword ptr [ecx]
        jnz L41794F
        mov ebx, dword ptr [esi+14h]
        cmp ebx, dword ptr [ecx+4]
        jnz L41794F
        mov bx, word ptr [edx+8]
        cmp word ptr [esi+18h], bx
        jnz L41794F
        cmp dword ptr [esi+1Ch], edi
        jnz L41794F
        and eax, 0FFFFFFF9h
        mov dword ptr [esi+20h], eax
        mov al, byte ptr [esp+0Ch]
        test al, al
        jnz L41792C
        mov ecx, dword ptr [esi+8]
        test ecx, ecx
        jz L417905
        mov eax, dword ptr [ecx]
        call dword ptr [eax+14h]
        test eax, eax
        jnz L41792C
        L417905:
        push esi
        call sub_418D30
        test al, al
        jnz L41792C
        mov edi, dword ptr [esi+20h]
        or ecx, 0FFFFFFFFh
        push ecx
        or eax, 0FFFFFFFFh
        or edi, 10h
        mov ecx, esi
        push eax
        mov dword ptr [esi+20h], edi
        call sub_418A00
        pop edi
        pop ebx
        ret 4
        L41792C:
        mov eax, dword ptr [esi+8]
        test eax, eax
        jz L417948
        mov eax, esi
        call sub_417650
        test al, al
        jnz L417948
        mov eax, 1
        pop edi
        pop ebx
        ret 4
        L417948:
        xor eax, eax
        pop edi
        pop ebx
        ret 4
        L41794F:
        or eax, 1
        mov dword ptr [esi+20h], eax
        mov dword ptr [esi+28h], 3
        mov ebx, dword ptr [ecx]
        mov dword ptr [esi+10h], ebx
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [esi+14h], ecx
        mov cx, word ptr [edx+8]
        and eax, 0FFFFFF71h
        mov word ptr [esi+18h], cx
        or eax, 10h
        mov ecx, 0FFFFFFFFh
        mov dword ptr [esi+20h], eax
        push ecx
        or eax, ecx
        mov ecx, esi
        push eax
        mov dword ptr [esi+1Ch], edi
        mov dword ptr [esi+0Ch], 0
        call sub_418A00
        pop edi
        pop ebx
        ret 4
    }
}
