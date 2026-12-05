// Fallback naked assembly for 0x0064CE20 (sub_64CE20).
extern "C" int off_7B7CD4;
extern "C" int off_7D6520;
extern "C" int off_7D6528;
extern "C" int off_7DF748;
extern "C" int off_7DF750;
extern "C" void sub_69ED90();
extern "C" int unk_7D6518;

extern "C" __declspec(naked) void sub_64CE20()
{
    __asm
    {
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push esi
        mov esi, edx
        jz L64CE3B
        mov dword ptr [esi+4], offset unk_7D6518
        mov dword ptr [esi+0B8h], offset off_7B7CD4
        L64CE3B:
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
        mov dword ptr [esi+50h], eax
        mov dword ptr [esi+4Ch], edx
        mov dword ptr [esi+34h], ebx
        mov dword ptr [esi+38h], ebx
        mov dword ptr [esi+3Ch], ebx
        mov word ptr [esi+40h], bx
        mov word ptr [esi+42h], bx
        mov word ptr [esi+46h], bx
        mov word ptr [esi+48h], bx
        mov dword ptr [esi+54h], ebx
        mov dword ptr [esi+58h], ebx
        mov eax, 1
        mov word ptr [esi+44h], ax
        mov word ptr [esi+4Ah], ax
        mov dword ptr [esi+80h], ebx
        mov eax, 0Fh
        mov dword ptr [esi+84h], eax
        mov byte ptr [esi+70h], bl
        mov dword ptr [esi+0A0h], eax
        mov dword ptr [esi+9Ch], ebx
        mov byte ptr [esi+8Ch], bl
        mov dword ptr [esi+5Ch], 80000000h
        or ecx, 0FFFFFFFFh
        mov dword ptr [esi+60h], ecx
        mov dword ptr [esi+68h], ecx
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D6528
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7D6520
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea edx, [eax-0B4h]
        mov dword ptr [eax+esi], edx
        mov dword ptr [esi+0A4h], ebx
        mov dword ptr [esi+0A8h], ebx
        mov dword ptr [esi+0ACh], ebx
        mov dword ptr [esi+0B0h], ecx
        mov eax, esi
        pop esi
        pop ebx
        ret
    }
}
