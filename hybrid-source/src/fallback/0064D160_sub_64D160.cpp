// Fallback naked assembly for 0x0064D160 (sub_64D160).
extern "C" int off_7B7CD4;
extern "C" int off_7D682C;
extern "C" int off_7D6838;
extern "C" int off_7DF748;
extern "C" int off_7DF750;
extern "C" void sub_69ED90();
extern "C" int unk_7D6824;

extern "C" __declspec(naked) void sub_64D160()
{
    __asm
    {
        push esi
        push edi
        xor edi, edi
        cmp eax, edi
        mov esi, edx
        jz L64D178
        mov dword ptr [esi+4], offset unk_7D6824
        mov dword ptr [esi+74h], offset off_7B7CD4
        L64D178:
        push 2
        xor eax, eax
        xor edx, edx
        call sub_69ED90
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DF750
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DF748
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-5Ch]
        mov dword ptr [eax+esi], ecx
        mov eax, dword ptr [esi+14h]
        mov edx, dword ptr [esi+10h]
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi+50h], eax
        mov dword ptr [esi+34h], edi
        mov dword ptr [esi+38h], edi
        mov dword ptr [esi+3Ch], edi
        mov word ptr [esi+40h], di
        mov word ptr [esi+42h], di
        mov word ptr [esi+46h], di
        mov word ptr [esi+48h], di
        mov dword ptr [esi+54h], edi
        mov dword ptr [esi+58h], edi
        mov dword ptr [esi+4Ch], edx
        mov eax, 1
        mov word ptr [esi+44h], ax
        mov word ptr [esi+4Ah], ax
        mov dword ptr [esi], offset off_7D6838
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7D682C
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-70h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+5Ch], edi
        mov dword ptr [esi+60h], edi
        mov dword ptr [esi+6Ch], edi
        pop edi
        mov eax, esi
        pop esi
        ret
    }
}
