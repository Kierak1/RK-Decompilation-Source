// Fallback naked assembly for 0x0066E150 (sub_66E150).
extern "C" int dword_903B04;
extern "C" int off_7B7CD4;
extern "C" int off_7BEB70;
extern "C" int off_7D8248;
extern "C" int off_7DA42C;
extern "C" int off_7DA438;
extern "C" void sub_6D0660();
extern "C" int unk_7D63FC;

extern "C" __declspec(naked) void sub_66E150()
{
    __asm
    {
        test eax, eax
        jz L66E162
        mov dword ptr [esi+4], offset unk_7D63FC
        mov dword ptr [esi+78h], offset off_7B7CD4
        L66E162:
        mov ecx, dword ptr dword_903B04
        push 0
        push 2
        push esi
        xor edx, edx
        call sub_6D0660
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D8248
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7BEB70
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-64h]
        mov dword ptr [eax+esi], ecx
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi+60h], 0
        mov dword ptr [esi], offset off_7DA438
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7DA42C
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        mov cl, byte ptr [esp+8h]
        lea edx, [eax-74h]
        mov dword ptr [eax+esi], edx
        mov eax, dword ptr [esp+4h]
        mov dl, byte ptr [esp+0Ch]
        mov dword ptr [esi+64h], eax
        mov al, byte ptr [esp+10h]
        mov byte ptr [esi+6Ah], al
        mov byte ptr [esi+68h], cl
        mov byte ptr [esi+69h], dl
        mov dword ptr [esi+6Ch], 2
        mov eax, esi
        ret 10h
    }
}
