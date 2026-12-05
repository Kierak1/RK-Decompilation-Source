// Fallback naked assembly for 0x006A2610 (sub_6A2610).
extern "C" void sub_6B4670();
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6A2610()
{
    __asm
    {
        mov ecx, dword ptr [esi+14h]
        push ebp
        xor ebp, ebp
        cmp ecx, ebp
        jz L6A266D
        push ebx
        push edi
        call sub_6B4800
        mov edi, eax
        cmp dword ptr [esi+1Ch], ebp
        jz L6A2651
        cmp edi, ebp
        jz L6A2651
        align 16
        L6A2630:
        call sub_6B4E90
        mov ecx, dword ptr [esi+1Ch]
        mov ecx, dword ptr [edi+ecx*8-4]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov ecx, dword ptr [esi+1Ch]
        dec ecx
        mov eax, ecx
        cmp eax, ebp
        mov dword ptr [esi+1Ch], ecx
        jnz L6A2630
        L6A2651:
        mov ecx, dword ptr [esi+14h]
        call sub_6B49E0
        mov ebx, dword ptr [esi+14h]
        call sub_6B4670
        pop edi
        pop ebx
        mov dword ptr [esi+14h], ebp
        mov dword ptr [esi+20h], ebp
        mov al, 1
        pop ebp
        ret
        L6A266D:
        mov dword ptr [esi+1Ch], ebp
        mov dword ptr [esi+20h], ebp
        xor al, al
        pop ebp
        ret
    }
}
