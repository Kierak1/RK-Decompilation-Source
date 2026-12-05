// Fallback naked assembly for 0x005508D0 (sub_5508D0).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_5508D0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, dword ptr [esp+14h]
        cmp esi, ebx
        jz L55092C
        push edi
        mov edi, dword ptr [esp+20h]
        L5508E8:
        push 0FFFFFFFFh
        push 0
        push esi
        mov ecx, edi
        call sub_4019A0
        mov eax, dword ptr [esi+1Ch]
        mov dword ptr [edi+1Ch], eax
        mov ecx, dword ptr [esi+20h]
        mov dword ptr [edi+20h], ecx
        mov dl, byte ptr [esi+24h]
        mov byte ptr [edi+24h], dl
        mov eax, dword ptr [esi+28h]
        mov dword ptr [edi+28h], eax
        mov ecx, dword ptr [esi+2Ch]
        mov dword ptr [edi+2Ch], ecx
        mov edx, dword ptr [esi+30h]
        mov dword ptr [edi+30h], edx
        add esi, 34h
        add edi, 34h
        cmp esi, ebx
        jnz L5508E8
        mov dword ptr [ebp+0], edi
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        ret
        L55092C:
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [ebp+0], eax
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        ret
    }
}
