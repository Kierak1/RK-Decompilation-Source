// Fallback naked assembly for 0x0068E300 (sub_68E300).
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_90383C;

extern "C" __declspec(naked) void sub_68E300()
{
    __asm
    {
        mov eax, dword ptr dword_90383C
        test eax, eax
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+5Ch]
        jz L68E3AD
        test ecx, ecx
        push edi
        js L68E355
        mov edx, dword ptr [eax+118h]
        test edx, edx
        jz L68E3AC
        mov eax, dword ptr [eax+114h]
        mov edx, dword ptr [eax]
        movzx eax, word ptr [edx+8]
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L68E3AC
        mov edx, dword ptr dword_8F3730
        mov edx, dword ptr [edx+4BCh]
        mov edx, dword ptr [edx+8]
        mov eax, dword ptr [eax+78h]
        test dword ptr [eax+edx*4+24h], ecx
        jz L68E3AC
        L68E355:
        mov eax, dword ptr [esi+0F4h]
        test eax, eax
        jz L68E3AC
        mov eax, dword ptr [esi+0F0h]
        mov edi, dword ptr [eax]
        cmp edi, eax
        jz L68E3AC
        push ebx
        push ebp
        mov ebp, dword ptr [esp+14h]
        lea ebx, [esi+1F8h]
        L68E377:
        mov ax, word ptr [ebx]
        cmp ax, 0FFFFh
        jz L68E3AA
        movsx ecx, word ptr [ebx+2]
        mov edx, dword ptr [esi]
        push ecx
        movsx ecx, word ptr [esi+10h]
        movsx eax, ax
        add ecx, eax
        push ecx
        lea ecx, [edi+8]
        push ecx
        push ebp
        mov ecx, esi
        call dword ptr [edx+70h]
        mov edi, dword ptr [edi]
        mov eax, dword ptr [esi+0F0h]
        add ebx, 4
        cmp edi, eax
        jnz L68E377
        L68E3AA:
        pop ebp
        pop ebx
        L68E3AC:
        pop edi
        L68E3AD:
        pop esi
        ret 8
    }
}
