// Fallback naked assembly for 0x0063DCC0 (sub_63DCC0).
extern "C" int off_809558;
extern "C" void sub_422800();

extern "C" __declspec(naked) void sub_63DCC0()
{
    __asm
    {
        push ecx
        test edi, edi
        push esi
        jz L63DD4C
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+edi+4]
        test ecx, ecx
        jz L63DD4C
        mov eax, dword ptr off_809558
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov esi, eax
        test esi, esi
        jz L63DD4C
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L63DD4C
        mov eax, dword ptr [edi+2Ch]
        test eax, 8000000h
        jz L63DD08
        test eax, 400000h
        jz L63DD4C
        L63DD08:
        mov eax, dword ptr [esi+354h]
        test ah, 40h
        jnz L63DD4C
        mov ecx, dword ptr [esi+244h]
        mov eax, dword ptr [esi+250h]
        cmp ecx, eax
        jl L63DD29
        mov eax, ecx
        cmp ecx, eax
        jge L63DD4C
        L63DD29:
        mov byte ptr [ebx+9], 1
        mov ax, word ptr [edi+8]
        mov word ptr [esp+6h], ax
        mov eax, dword ptr [ebx+4]
        lea ecx, [esp+6h]
        push ecx
        add eax, 8
        call sub_422800
        mov al, byte ptr [ebx+8]
        pop esi
        pop ecx
        ret
        L63DD4C:
        mov al, 1
        pop esi
        pop ecx
        ret
    }
}
