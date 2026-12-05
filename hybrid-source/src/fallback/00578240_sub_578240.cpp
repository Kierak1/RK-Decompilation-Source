// Fallback naked assembly for 0x00578240 (sub_578240).
extern "C" int off_7B7CD4;
extern "C" int off_7CB34C;
extern "C" int off_7CB354;
extern "C" void sub_567150();
extern "C" int unk_7CB514;

extern "C" __declspec(naked) void sub_578240()
{
    __asm
    {
        test eax, eax
        jz L578255
        mov dword ptr [esi+4], offset unk_7CB514
        mov dword ptr [esi+8Ch], offset off_7B7CD4
        L578255:
        mov eax, dword ptr [esp+8h]
        push 0
        push eax
        push ecx
        mov ecx, dword ptr [esp+10h]
        push esi
        call sub_567150
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7CB354
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7CB34C
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        mov cx, word ptr [esp+10h]
        lea edx, [eax-88h]
        mov dword ptr [eax+esi], edx
        mov eax, 0FFFFh
        mov word ptr [esi+84h], ax
        mov word ptr [esi+86h], ax
        mov ax, word ptr [esp+0Ch]
        mov word ptr [esi+84h], ax
        mov word ptr [esi+86h], cx
        mov eax, esi
        ret 10h
    }
}
