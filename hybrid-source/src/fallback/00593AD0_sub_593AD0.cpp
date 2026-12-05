// Fallback naked assembly for 0x00593AD0 (sub_593AD0).
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" void sub_422800();

extern "C" __declspec(naked) void sub_593AD0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L593B2D
        lea esi, [ecx+eax]
        test esi, esi
        jz L593B2D
        mov al, byte ptr [esi+23Eh]
        test al, al
        jnz L593B2D
        mov dx, word ptr [esi+8]
        lea eax, [esp+8h]
        push eax
        mov eax, dword ptr dword_8F3730
        add eax, 6498h
        mov word ptr [esp+0Ch], dx
        call sub_422800
        mov edx, dword ptr [esi]
        mov ecx, esi
        mov byte ptr [esi+23Eh], 1
        call dword ptr [edx+64h]
        L593B2D:
        xor eax, eax
        pop esi
        ret
    }
}
