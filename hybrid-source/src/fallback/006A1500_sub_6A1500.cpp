// Fallback naked assembly for 0x006A1500 (sub_6A1500).
extern "C" unsigned char byte_8E9530;
extern "C" void sub_6A15D0();
extern "C" void sub_6A2180();
extern "C" void sub_6A23A0();

extern "C" __declspec(naked) void sub_6A1500()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        push edi
        mov di, word ptr [esp+20h]
        mov word ptr [esi+18h], di
        xor edi, edi
        cmp ecx, edi
        mov byte ptr [esi+12h], dl
        mov edx, 1
        mov dword ptr [esi+0Ch], eax
        mov dword ptr [esi+8], eax
        mov ax, word ptr [esp+10h]
        mov dword ptr [esp+14h], edx
        mov dword ptr [esi], ecx
        mov dword ptr [esi+24h], edi
        mov dword ptr [esi+28h], edi
        mov word ptr [esi+10h], ax
        mov byte ptr [esi+13h], dl
        mov dword ptr [esi+1Ch], edi
        mov dword ptr [esi+14h], edi
        mov dword ptr [esi+20h], edi
        jz L6A1593
        cmp ebp, edi
        jnz L6A1593
        lea ecx, [esp+14h]
        push ecx
        push offset byte_8E9530
        push esi
        xor ebx, ebx
        mov dword ptr [esi+4], edi
        call sub_6A15D0
        mov ecx, dword ptr [esi+4]
        mov ebx, dword ptr [esp+14h]
        inc ecx
        cmp ebx, edi
        mov dword ptr [esi+4], ecx
        jz L6A1596
        align 16
        L6A1570:
        lea edx, [esp+14h]
        push edx
        push offset byte_8E9530
        push esi
        mov ebp, ebx
        call sub_6A15D0
        mov ecx, dword ptr [esi+4]
        mov ebx, dword ptr [esp+14h]
        inc ecx
        cmp ebp, ebx
        mov dword ptr [esi+4], ecx
        jnz L6A1570
        jmp L6A1596
        L6A1593:
        mov dword ptr [esi+4], ebp
        L6A1596:
        mov eax, dword ptr [esp+18h]
        cmp eax, edi
        jz L6A15A9
        push eax
        mov eax, dword ptr [esp+20h]
        push esi
        call sub_6A23A0
        L6A15A9:
        cmp dword ptr [esi+14h], edi
        jnz L6A15BC
        cmp dword ptr [esi], edi
        jz L6A15BC
        mov edx, dword ptr [esp+20h]
        push esi
        call sub_6A2180
        L6A15BC:
        pop edi
        pop ebp
        mov eax, esi
        pop ebx
        ret 14h
    }
}
