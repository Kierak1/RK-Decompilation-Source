// Fallback naked assembly for 0x005B5610 (sub_5B5610).
extern "C" int dword_8F3730;
extern "C" int off_809510;

extern "C" __declspec(naked) void sub_5B5610()
{
    __asm
    {
        test esi, esi
        push edi
        jz L5B5622
        test dword ptr [esi+2Ch], 400000h
        jz L5B5622
        mov edi, esi
        jmp L5B5624
        L5B5622:
        xor edi, edi
        L5B5624:
        test esi, esi
        jz L5B567A
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+esi+4]
        test ecx, ecx
        jz L5B567A
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L5B567A
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+4BCh]
        mov ecx, dword ptr [edx+8]
        test dword ptr [eax+2Ch], 200000h
        jz L5B567A
        mov edx, 1
        shl edx, cl
        movzx ecx, word ptr [eax+240h]
        test ecx, edx
        jnz L5B567A
        movzx eax, word ptr [eax+242h]
        test eax, edx
        jz L5B56AA
        L5B567A:
        test edi, edi
        jz L5B56AE
        mov eax, dword ptr [edi+354h]
        test al, 40h
        jnz L5B56AA
        test ah, 4
        jz L5B56AE
        mov ecx, dword ptr [edi+78h]
        mov ecx, dword ptr [ecx+8]
        mov eax, dword ptr dword_8F3730
        mov edx, 1
        shl edx, cl
        mov ecx, dword ptr [eax+4BCh]
        test dword ptr [ecx+10h], edx
        jbe L5B56AE
        L5B56AA:
        xor al, al
        pop edi
        ret
        L5B56AE:
        mov edx, dword ptr [esi+3Ch]
        mov cl, byte ptr [edx+630h]
        xor eax, eax
        test cl, cl
        setnz al
        pop edi
        ret
    }
}
