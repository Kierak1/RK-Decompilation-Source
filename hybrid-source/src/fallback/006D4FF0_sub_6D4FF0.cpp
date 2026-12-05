// Fallback naked assembly for 0x006D4FF0 (sub_6D4FF0).
extern "C" int off_7B7CD4;
extern "C" int off_7BEB70;
extern "C" int off_7D8248;
extern "C" int off_7DFB64;
extern "C" int off_7DFB70;
extern "C" void sub_6D0660();
extern "C" int unk_7D6FC0;

extern "C" __declspec(naked) void sub_6D4FF0()
{
    __asm
    {
        test eax, eax
        jz L6D5002
        mov dword ptr [esi+4], offset unk_7D6FC0
        mov dword ptr [esi+70h], offset off_7B7CD4
        L6D5002:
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
        mov dword ptr [esi], offset off_7DFB70
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7DFB64
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-6Ch]
        mov dword ptr [eax+esi], edx
        mov eax, dword ptr [esp+4h]
        mov dword ptr [esi+64h], eax
        mov byte ptr [esi+68h], 0
        mov byte ptr [esi+69h], 0
        mov eax, esi
        ret 4
    }
}
