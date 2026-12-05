// Fallback naked assembly for 0x006C35F0 (sub_6C35F0).
extern "C" int off_80A850;
extern "C" int off_80A85C;
extern "C" int off_80A874;
extern "C" int off_80D8D8;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6C35F0()
{
    __asm
    {
        mov ecx, dword ptr [esi+1Ch]
        sub esp, 24h
        push ebx
        xor ebx, ebx
        cmp ecx, ebx
        jz L6C3607
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        mov dword ptr [esi+1Ch], ebx
        L6C3607:
        cmp dword ptr [esi+24h], ebx
        jz L6C361F
        call sub_6B4E90
        mov ecx, dword ptr [esi+24h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov dword ptr [esi+24h], ebx
        L6C361F:
        cmp edi, ebx
        jnz L6C362F
        mov eax, dword ptr off_80A874
        pop ebx
        add esp, 24h
        ret 0Ch
        L6C362F:
        mov eax, dword ptr [esp+2Ch]
        mov dl, byte ptr [esp+34h]
        mov ecx, dword ptr [esp+30h]
        push ebx
        push 24h
        mov dword ptr [esi+14h], eax
        mov dword ptr [esi+18h], ecx
        push ebx
        lea eax, [esp+10h]
        mov byte ptr [esi+20h], dl
        mov edx, dword ptr [edi]
        push eax
        mov ecx, edi
        call dword ptr [edx+10h]
        cmp eax, ebx
        jnz L6C3760
        cmp dword ptr [esp+4h], 4C4F4F50h
        jz L6C3672
        mov eax, dword ptr off_80D8D8
        pop ebx
        add esp, 24h
        ret 0Ch
        L6C3672:
        mov ecx, dword ptr [esp+20h]
        mov eax, dword ptr [esp+0Ch]
        mov dword ptr [esi+2Ch], eax
        lea eax, [ecx+eax-1]
        xor edx, edx
        div ecx
        mov dword ptr [esi+34h], ecx
        imul eax, ecx
        mov dword ptr [esi+28h], eax
        call sub_6B4E90
        mov ecx, dword ptr [esi+28h]
        mov edx, dword ptr [eax]
        shl ecx, 3
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        cmp eax, ebx
        mov dword ptr [esi+24h], eax
        jnz L6C36B4
        mov eax, dword ptr off_80A85C
        pop ebx
        add esp, 24h
        ret 0Ch
        L6C36B4:
        mov ecx, dword ptr [esi+2Ch]
        mov edx, dword ptr [edi]
        push ebp
        push ebx
        shl ecx, 3
        push ecx
        mov ecx, dword ptr [esp+14h]
        push ecx
        push eax
        mov ecx, edi
        call dword ptr [edx+10h]
        mov ebp, eax
        cmp ebp, ebx
        jz L6C36F2
        cmp dword ptr [esi+24h], ebx
        jz L6C36E8
        call sub_6B4E90
        mov ecx, dword ptr [esi+24h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov dword ptr [esi+24h], ebx
        L6C36E8:
        mov eax, ebp
        pop ebp
        pop ebx
        add esp, 24h
        ret 0Ch
        L6C36F2:
        mov eax, dword ptr [esi+24h]
        mov edx, dword ptr [esi+2Ch]
        cmp dword ptr [eax+edx*8-4], 0FFFFFFFFh
        jz L6C3723
        cmp eax, ebx
        jz L6C3716
        call sub_6B4E90
        mov ecx, dword ptr [esi+24h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov dword ptr [esi+24h], ebx
        L6C3716:
        mov eax, dword ptr off_80A850
        pop ebp
        pop ebx
        add esp, 24h
        ret 0Ch
        L6C3723:
        mov eax, dword ptr [esp+28h]
        mov edx, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [esi+3Ch], eax
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [esi+10h], edx
        mov edx, dword ptr [esp+18h]
        mov dword ptr [esi+44h], eax
        mov dword ptr [esi+30h], 24h
        mov dword ptr [esi+38h], ecx
        mov dword ptr [esi+40h], edx
        mov dword ptr [esi+48h], ebx
        mov dword ptr [esi+4Ch], ebx
        mov dword ptr [esi+50h], ebx
        mov dword ptr [esi+1Ch], edi
        mov byte ptr [esi+21h], 1
        xor eax, eax
        pop ebp
        L6C3760:
        pop ebx
        add esp, 24h
        ret 0Ch
    }
}
