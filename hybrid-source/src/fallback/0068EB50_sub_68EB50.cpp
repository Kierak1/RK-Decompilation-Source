// Fallback naked assembly for 0x0068EB50 (sub_68EB50).
extern "C" int off_7B7CD4;
extern "C" int off_7DC530;
extern "C" int off_7DC538;
extern "C" int off_7DF748;
extern "C" int off_7DF750;
extern "C" void sub_69ED90();
extern "C" int unk_7C8124;

extern "C" __declspec(naked) void sub_68EB50()
{
    __asm
    {
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push esi
        mov esi, edx
        jz L68EB6B
        mov dword ptr [esi+4], offset unk_7C8124
        mov dword ptr [esi+0BCh], offset off_7B7CD4
        L68EB6B:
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
        mov dword ptr [esi+34h], ebx
        mov dword ptr [esi+38h], ebx
        mov dword ptr [esi+3Ch], ebx
        mov word ptr [esi+40h], bx
        mov word ptr [esi+42h], bx
        mov word ptr [esi+46h], bx
        mov word ptr [esi+48h], bx
        mov dword ptr [esi+54h], ebx
        mov dword ptr [esi+58h], ebx
        mov dword ptr [esi+4Ch], edx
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
        or eax, 0FFFFFFFFh
        mov dword ptr [esi+60h], eax
        mov dword ptr [esi+68h], eax
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DC538
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7DC530
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-0B8h]
        mov dword ptr [eax+esi], ecx
        mov eax, esi
        pop esi
        pop ebx
        ret
    }
}
