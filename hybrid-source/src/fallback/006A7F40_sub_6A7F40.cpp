// Fallback naked assembly for 0x006A7F40 (sub_6A7F40).
extern "C" int off_7B7CD4;
extern "C" int off_7DDA2C;
extern "C" int off_7DDA38;
extern "C" int off_7DEBF4;
extern "C" int off_7DEC00;
extern "C" void sub_6BE220();
extern "C" int unk_7BAC90;

extern "C" __declspec(naked) void sub_6A7F40()
{
    __asm
    {
        push edi
        xor edi, edi
        cmp eax, edi
        jz L6A7F55
        mov dword ptr [esi+4], offset unk_7BAC90
        mov dword ptr [esi+54h], offset off_7B7CD4
        L6A7F55:
        push edi
        push 2
        push esi
        mov ecx, 2
        call sub_6BE220
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DEC00
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DEBF4
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-34h]
        mov dword ptr [eax+esi], ecx
        mov edx, dword ptr [esi+4]
        mov byte ptr [esi+30h], 1
        mov dword ptr [esi], offset off_7DDA38
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7DDA2C
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-50h]
        mov dword ptr [eax+esi], edx
        mov dword ptr [esi+34h], 11h
        mov dword ptr [esi+3Ch], edi
        mov dword ptr [esi+40h], edi
        mov dword ptr [esi+44h], edi
        mov dword ptr [esi+48h], edi
        mov eax, esi
        pop edi
        ret
    }
}
