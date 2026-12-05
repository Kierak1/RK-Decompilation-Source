// Fallback naked assembly for 0x00592450 (sub_592450).
extern "C" int off_809558;
extern "C" void sub_422800();
extern "C" void sub_63DD60();

extern "C" __declspec(naked) void sub_592450()
{
    __asm
    {
        push ecx
        test edi, edi
        push esi
        jz L5924C4
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+edi+4]
        test ecx, ecx
        jz L5924C4
        mov eax, dword ptr off_809558
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov esi, eax
        test esi, esi
        jz L5924C4
        test dword ptr [esi+2Ch], 8000000h
        jnz L5924C4
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jz L5924C4
        mov eax, dword ptr [esi+44h]
        cmp eax, 20h
        jge L5924C4
        cmp eax, 0FFFFFFFFh
        jz L5924C4
        mov eax, esi
        call sub_63DD60
        cmp eax, 3E8h
        jl L5924C4
        mov ax, word ptr [edi+8]
        mov edx, dword ptr [esp+0Ch]
        mov word ptr [esp+6h], ax
        mov eax, dword ptr [edx+10h]
        lea ecx, [esp+6h]
        push ecx
        add eax, 8
        call sub_422800
        L5924C4:
        mov al, 1
        pop esi
        pop ecx
        ret 4
    }
}
