// Fallback naked assembly for 0x006AB5E0 (sub_6AB5E0).
extern "C" void _memcpy();
extern "C" int off_7DDBCC;
extern "C" void sub_6AB6D0();
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();

extern "C" __declspec(naked) void sub_6AB5E0()
{
    __asm
    {
        push ebp
        push esi
        mov esi, eax
        xor ebp, ebp
        push edi
        mov edi, dword ptr [esp+10h]
        mov dword ptr [esi], offset off_7DDBCC
        mov dword ptr [esi+4], ebp
        mov dword ptr [esi+8], ebp
        mov dword ptr [esi+0Ch], ebp
        mov dword ptr [esi+10h], ebp
        mov dword ptr [esi+14h], ebp
        mov dword ptr [esi+18h], ebp
        mov eax, dword ptr [edi+8]
        push eax
        call sub_6AB6D0
        test eax, eax
        jnz L6AB65F
        mov ecx, dword ptr [edi+4]
        push ebx
        call sub_6B4800
        mov ecx, dword ptr [esi+4]
        mov edi, eax
        call sub_6B4800
        cmp edi, ebp
        mov ebx, eax
        jz L6AB652
        cmp ebx, ebp
        jz L6AB646
        mov eax, dword ptr [esi+8]
        shl eax, 2
        cmp eax, ebp
        jz L6AB646
        cmp edi, ebx
        jz L6AB646
        push eax
        push edi
        push ebx
        call _memcpy
        add esp, 0Ch
        L6AB646:
        mov ecx, dword ptr [esp+14h]
        mov ecx, dword ptr [ecx+4]
        call sub_6B49E0
        L6AB652:
        cmp ebx, ebp
        pop ebx
        jz L6AB65F
        mov ecx, dword ptr [esi+4]
        call sub_6B49E0
        L6AB65F:
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        ret 4
    }
}
