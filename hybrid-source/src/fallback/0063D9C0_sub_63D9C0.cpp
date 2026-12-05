// Fallback naked assembly for 0x0063D9C0 (sub_63D9C0).
extern "C" int off_809510;
extern "C" void sub_422800();

extern "C" __declspec(naked) void sub_63D9C0()
{
    __asm
    {
        push ecx
        test esi, esi
        jz L63DA25
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+esi+4]
        test ecx, ecx
        jz L63DA25
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L63DA25
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+0C4h]
        test al, al
        jnz L63DA25
        test dword ptr [esi+2Ch], 8000000h
        jnz L63DA25
        mov eax, dword ptr [edi+0Ch]
        mov ecx, dword ptr [eax]
        cmp ecx, eax
        jz L63DA25
        L63DA02:
        mov edx, dword ptr [ecx+8]
        test edx, edx
        jz L63DA1E
        mov eax, dword ptr [esi+3Ch]
        test eax, eax
        jz L63DA1E
        L63DA10:
        cmp eax, edx
        jz L63DA29
        mov eax, dword ptr [eax+90h]
        test eax, eax
        jnz L63DA10
        L63DA1E:
        mov ecx, dword ptr [ecx]
        cmp ecx, dword ptr [edi+0Ch]
        jnz L63DA02
        L63DA25:
        mov al, 1
        pop ecx
        ret
        L63DA29:
        mov al, byte ptr [edi+14h]
        test al, al
        jz L63DA4D
        mov ax, word ptr [esi+8]
        mov word ptr [esp+2h], ax
        mov eax, dword ptr [edi+4]
        lea ecx, [esp+2h]
        push ecx
        add eax, 8
        call sub_422800
        mov al, 1
        pop ecx
        ret
        L63DA4D:
        mov byte ptr [edi+15h], 1
        xor al, al
        pop ecx
        ret
    }
}
