// Fallback naked assembly for 0x005C5940 (sub_5C5940).
extern "C" unsigned char byte_86C734;
extern "C" int dword_903B04;
extern "C" int off_7B7CD4;
extern "C" int off_7CF0AC;
extern "C" int off_7CF0B8;
extern "C" void sub_69ED90();
extern "C" int unk_7CF0A4;

extern "C" __declspec(naked) void sub_5C5940()
{
    __asm
    {
        test eax, eax
        push esi
        mov esi, ecx
        jz L5C5958
        mov dword ptr [esi+4], offset unk_7CF0A4
        mov dword ptr [esi+103Ch], offset off_7B7CD4
        L5C5958:
        mov ecx, dword ptr dword_903B04
        push 2
        xor eax, eax
        xor edx, edx
        call sub_69ED90
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7CF0B8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7CF0AC
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-1038h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+1034h], 0
        mov cl, byte ptr [edi]
        test cl, cl
        lea eax, [esi+34h]
        jz L5C59AE
        mov edx, edi
        sub edx, eax
        L5C59A3:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        test cl, cl
        jnz L5C59A3
        L5C59AE:
        mov byte ptr [eax], 0
        mov eax, esi
        mov byte ptr byte_86C734, 1
        pop esi
        ret
    }
}
