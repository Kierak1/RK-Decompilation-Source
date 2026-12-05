// Fallback naked assembly for 0x0041EAC0 (sub_41EAC0).
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8E64;
extern "C" int off_7B8E6C;
extern "C" void sub_422720();
extern "C" int unk_7D55BC;

extern "C" __declspec(naked) void sub_41EAC0()
{
    __asm
    {
        test eax, eax
        jz L41EAD2
        mov dword ptr [esi+4], offset unk_7D55BC
        mov dword ptr [esi+28h], offset off_7B7CD4
        L41EAD2:
        test edi, edi
        jz L41EADB
        lea eax, [edi+8]
        jmp L41EADD
        L41EADB:
        xor eax, eax
        L41EADD:
        push eax
        lea eax, [esi+8]
        push eax
        call sub_422720
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7B8630
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esi+ecx], 0
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B8E6C
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7B8E64
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        mov dword ptr [esi+edx], 0
        mov eax, dword ptr [edi+1Ch]
        mov dword ptr [esi+1Ch], eax
        mov cl, byte ptr [edi+20h]
        mov byte ptr [esi+20h], cl
        mov eax, esi
        ret
    }
}
