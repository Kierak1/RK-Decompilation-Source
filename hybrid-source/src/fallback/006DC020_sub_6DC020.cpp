// Fallback naked assembly for 0x006DC020 (sub_6DC020).
extern "C" int off_7B7CD4;
extern "C" int off_7DF748;
extern "C" int off_7DF750;
extern "C" int off_7E0168;
extern "C" int off_7E0170;
extern "C" void sub_69ED90();
extern "C" int unk_7E0160;

extern "C" __declspec(naked) void sub_6DC020()
{
    __asm
    {
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push esi
        mov esi, edx
        jz L6DC03B
        mov dword ptr [esi+4], offset unk_7E0160
        mov dword ptr [esi+84h], offset off_7B7CD4
        L6DC03B:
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
        mov dword ptr [esi], offset off_7E0170
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7E0168
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-80h]
        mov dword ptr [eax+esi], ecx
        mov byte ptr [esi+70h], bl
        mov dword ptr [esi+74h], ebx
        mov eax, esi
        pop esi
        pop ebx
        ret
    }
}
