// Fallback naked assembly for 0x0067BD90 (sub_67BD90).
extern "C" int dword_903B04;
extern "C" int off_7B7CD4;
extern "C" int off_7BEB70;
extern "C" int off_7D8248;
extern "C" int off_7DB02C;
extern "C" int off_7DB038;
extern "C" void sub_6D0660();
extern "C" int unk_7D6FC0;

extern "C" __declspec(naked) void sub_67BD90()
{
    __asm
    {
        test eax, eax
        jz L67BDA2
        mov dword ptr [esi+4], offset unk_7D6FC0
        mov dword ptr [esi+70h], offset off_7B7CD4
        L67BDA2:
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
        mov dword ptr [esi], offset off_7DB038
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7DB02C
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        mov ecx, dword ptr [esp+8h]
        lea edx, [eax-6Ch]
        mov dword ptr [eax+esi], edx
        mov al, byte ptr [esp+4h]
        mov byte ptr [esi+64h], al
        mov dword ptr [esi+68h], ecx
        mov eax, esi
        ret 8
    }
}
