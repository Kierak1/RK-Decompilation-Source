// Fallback naked assembly for 0x005782C0 (sub_5782C0).
extern "C" int off_7B7CD4;
extern "C" int off_7CB554;
extern "C" int off_7CB55C;
extern "C" void sub_567150();
extern "C" int unk_7CB54C;

extern "C" __declspec(naked) void sub_5782C0()
{
    __asm
    {
        test eax, eax
        jz L5782D5
        mov dword ptr [esi+4], offset unk_7CB54C
        mov dword ptr [esi+94h], offset off_7B7CD4
        L5782D5:
        mov eax, dword ptr [esp+8h]
        push 0
        push eax
        push ecx
        mov ecx, dword ptr [esp+10h]
        push esi
        call sub_567150
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7CB55C
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7CB554
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-90h]
        mov dword ptr [eax+esi], edx
        mov ax, word ptr [esp+0Ch]
        mov word ptr [esi+84h], 0FFFFh
        mov word ptr [esi+84h], ax
        mov ecx, dword ptr [edi]
        mov dword ptr [esi+88h], ecx
        mov edx, dword ptr [edi+4]
        mov dword ptr [esi+8Ch], edx
        mov eax, esi
        ret 0Ch
    }
}
