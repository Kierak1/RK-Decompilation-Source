// Fallback naked assembly for 0x00417690 (sub_417690).
extern "C" void sub_417650();
extern "C" void sub_418A00();
extern "C" void sub_418D30();

extern "C" __declspec(naked) void sub_417690()
{
    __asm
    {
        cmp ecx, 640h
        push ebp
        push edi
        mov edi, dword ptr [esp+10h]
        jl L4176A3
        mov ecx, 63Fh
        L4176A3:
        mov eax, dword ptr [esi+20h]
        test al, 6
        jnz L41773F
        mov ebp, dword ptr [esi+28h]
        test ebp, ebp
        jnz L41773F
        mov ebp, dword ptr [esi+10h]
        cmp ebp, dword ptr [edx]
        jnz L41773F
        mov ebp, dword ptr [esi+14h]
        cmp ebp, dword ptr [edx+4]
        jnz L41773F
        cmp dword ptr [esi+18h], ecx
        jnz L41773F
        cmp dword ptr [esi+1Ch], ebx
        jnz L41773F
        cmp dword ptr [esi+0Ch], edi
        jnz L41773F
        and eax, 0FFFFFFF9h
        mov dword ptr [esi+20h], eax
        mov al, byte ptr [esp+0Ch]
        test al, al
        jnz L41771C
        mov ecx, dword ptr [esi+8]
        test ecx, ecx
        jz L4176F5
        mov eax, dword ptr [ecx]
        call dword ptr [eax+14h]
        test eax, eax
        jnz L41771C
        L4176F5:
        push esi
        call sub_418D30
        test al, al
        jnz L41771C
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
        pop ebp
        ret 0Ch
        L41771C:
        mov eax, dword ptr [esi+8]
        test eax, eax
        jz L417738
        mov eax, esi
        call sub_417650
        test al, al
        jnz L417738
        mov eax, 1
        pop edi
        pop ebp
        ret 0Ch
        L417738:
        xor eax, eax
        pop edi
        pop ebp
        ret 0Ch
        L41773F:
        cmp byte ptr [esp+14h], 0
        jz L41774B
        or eax, 1
        jmp L41774E
        L41774B:
        and eax, 0FFFFFFFEh
        L41774E:
        cmp ecx, 640h
        mov dword ptr [esi+20h], eax
        mov dword ptr [esi+28h], 0
        mov eax, dword ptr [edx]
        mov dword ptr [esi+10h], eax
        mov edx, dword ptr [edx+4]
        mov dword ptr [esi+14h], edx
        mov eax, ecx
        jl L417772
        mov eax, 640h
        L417772:
        mov dword ptr [esi+18h], eax
        mov eax, dword ptr [esi+20h]
        and eax, 0FFFFFF71h
        or eax, 10h
        or ecx, 0FFFFFFFFh
        mov dword ptr [esi+20h], eax
        push ecx
        or eax, 0FFFFFFFFh
        mov ecx, esi
        push eax
        mov dword ptr [esi+1Ch], ebx
        mov dword ptr [esi+0Ch], edi
        call sub_418A00
        pop edi
        pop ebp
        ret 0Ch
    }
}
