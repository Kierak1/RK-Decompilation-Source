// Fallback naked assembly for 0x0044CC20 (sub_44CC20).
extern "C" int off_7B7CD4;
extern "C" int off_7BAE00;
extern "C" int off_7BAE08;
extern "C" int off_7BEB70;
extern "C" int off_7D8248;
extern "C" void sub_6D0660();
extern "C" int unk_7CB36C;

extern "C" __declspec(naked) void sub_44CC20()
{
    __asm
    {
        test eax, eax
        jz L44CC35
        mov dword ptr [esi+4], offset unk_7CB36C
        mov dword ptr [esi+88h], offset off_7B7CD4
        L44CC35:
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
        mov dword ptr [esi], offset off_7BAE08
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7BAE00
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        mov ecx, dword ptr [esp+4h]
        lea edx, [eax-84h]
        mov dword ptr [eax+esi], edx
        mov eax, dword ptr [esp+0Ch]
        mov edx, dword ptr [esp+8h]
        mov dword ptr [esi+28h], eax
        mov dword ptr [esi+7Ch], ecx
        mov dword ptr [esi+64h], edx
        mov dword ptr [esi+80h], 0
        mov eax, esi
        ret 0Ch
    }
}
