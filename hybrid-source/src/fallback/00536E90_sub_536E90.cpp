// Fallback naked assembly for 0x00536E90 (sub_536E90).
extern "C" int off_80A880;
extern "C" int off_80D7EC;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_536E90()
{
    __asm
    {
        sub esp, 14h
        mov eax, dword ptr [ebx]
        push ebp
        push edi
        xor ebp, ebp
        push ebp
        push 14h
        lea ecx, [esp+10h]
        push ecx
        mov edi, 47524944h
        mov ecx, ebx
        mov dword ptr [esp+14h], edi
        mov dword ptr [esp+18h], ebp
        mov dword ptr [esp+1Ch], ebp
        mov dword ptr [esp+20h], ebp
        mov dword ptr [esp+24h], ebp
        call dword ptr [eax+0Ch]
        cmp eax, ebp
        jnz L536F8B
        cmp dword ptr [esp+8h], edi
        jz L536ED8
        mov eax, dword ptr off_80D7EC
        pop edi
        pop ebp
        add esp, 14h
        ret
        L536ED8:
        cmp dword ptr [esp+0Ch], 40h
        jnz L536F86
        cmp dword ptr [esp+10h], 4
        jnz L536F86
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [esi+10h], eax
        mov dword ptr [esi+14h], ecx
        mov edx, eax
        shr eax, 6
        shr edx, 9
        dec eax
        shr ecx, 6
        dec ecx
        mov dword ptr [esi+18h], edx
        mov dword ptr [esi+1Ch], eax
        mov dword ptr [esi+20h], ecx
        cmp dword ptr [esi+0Ch], ebp
        jz L536F2A
        call sub_6B4E90
        mov ecx, dword ptr [esi+0Ch]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov dword ptr [esi+0Ch], ebp
        L536F2A:
        mov edi, dword ptr [esi+14h]
        shl edi, 2
        shr edi, 6
        imul edi, dword ptr [esi+10h]
        shr edi, 9
        call sub_6B4E90
        mov edx, dword ptr [eax]
        lea ecx, [edi+20h]
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        mov dword ptr [esi+0Ch], eax
        add eax, 20h
        push ebp
        and eax, 0FFFFFFE0h
        push edi
        mov dword ptr [esi+8], eax
        mov edx, dword ptr [ebx]
        push eax
        mov ecx, ebx
        call dword ptr [edx+0Ch]
        mov edi, eax
        cmp edi, ebp
        jz L536F7E
        cmp dword ptr [esi+0Ch], ebp
        jz L536F7E
        call sub_6B4E90
        mov ecx, dword ptr [esi+0Ch]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov dword ptr [esi+0Ch], ebp
        L536F7E:
        mov eax, edi
        pop edi
        pop ebp
        add esp, 14h
        ret
        L536F86:
        mov eax, dword ptr off_80A880
        L536F8B:
        pop edi
        pop ebp
        add esp, 14h
        ret
    }
}
