// Fallback naked assembly for 0x006533F0 (sub_6533F0).
extern "C" int off_7B7CD4;
extern "C" int off_7D81BC;
extern "C" int off_7D81C8;
extern "C" void sub_69ED90();
extern "C" int unk_7C4F88;

extern "C" __declspec(naked) void sub_6533F0()
{
    __asm
    {
        test eax, eax
        push esi
        mov esi, ecx
        jz L653405
        mov dword ptr [esi+4], offset unk_7C4F88
        mov dword ptr [esi+64h], offset off_7B7CD4
        L653405:
        push 2
        xor eax, eax
        xor edx, edx
        mov ecx, edi
        call sub_69ED90
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D81C8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7D81BC
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        mov dword ptr [esi+eax], 0
        mov ecx, dword ptr [edi+34h]
        mov dword ptr [esi+34h], ecx
        mov edx, dword ptr [edi+38h]
        mov dword ptr [esi+38h], edx
        mov ax, word ptr [edi+3Ch]
        mov word ptr [esi+3Ch], ax
        mov ecx, dword ptr [edi+40h]
        mov dword ptr [esi+40h], ecx
        mov edx, dword ptr [edi+44h]
        mov dword ptr [esi+44h], edx
        mov eax, dword ptr [edi+48h]
        mov dword ptr [esi+48h], eax
        mov ecx, dword ptr [edi+4Ch]
        mov dword ptr [esi+4Ch], ecx
        mov edx, dword ptr [edi+50h]
        mov dword ptr [esi+50h], edx
        mov eax, dword ptr [edi+54h]
        mov dword ptr [esi+54h], eax
        mov cx, word ptr [edi+58h]
        mov word ptr [esi+58h], cx
        mov edx, dword ptr [edi+5Ah]
        mov dword ptr [esi+5Ah], edx
        mov eax, esi
        pop esi
        ret
    }
}
