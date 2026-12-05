// Fallback naked assembly for 0x005781D0 (sub_5781D0).
extern "C" int off_7B7CD4;
extern "C" int off_7CB51C;
extern "C" int off_7CB524;
extern "C" void sub_567150();
extern "C" int unk_7CB514;

extern "C" __declspec(naked) void sub_5781D0()
{
    __asm
    {
        test eax, eax
        jz L5781E5
        mov dword ptr [esi+4], offset unk_7CB514
        mov dword ptr [esi+8Ch], offset off_7B7CD4
        L5781E5:
        mov eax, dword ptr [esp+8h]
        push 0
        push eax
        push ecx
        mov ecx, dword ptr [esp+10h]
        push esi
        call sub_567150
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7CB524
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7CB51C
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-88h]
        mov dword ptr [eax+esi], edx
        mov ax, word ptr [esp+0Ch]
        mov word ptr [esi+84h], 0FFFFh
        mov word ptr [esi+84h], ax
        mov eax, esi
        ret 0Ch
    }
}
