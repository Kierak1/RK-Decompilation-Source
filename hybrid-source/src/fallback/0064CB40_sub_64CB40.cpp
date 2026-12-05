// Fallback naked assembly for 0x0064CB40 (sub_64CB40).
extern "C" int off_7B7CD4;
extern "C" int off_7D66A4;
extern "C" int off_7D66B0;
extern "C" void sub_6D0150();
extern "C" int unk_7D669C;

extern "C" __declspec(naked) void sub_64CB40()
{
    __asm
    {
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        jz L64CB58
        mov dword ptr [esi+4], offset unk_7D669C
        mov dword ptr [esi+0B4h], offset off_7B7CD4
        L64CB58:
        mov eax, dword ptr [esp+10h]
        push ebx
        push eax
        push ecx
        mov ecx, dword ptr [esp+14h]
        push edx
        mov edx, dword ptr [esp+1Ch]
        push esi
        xor eax, eax
        call sub_6D0150
        mov dword ptr [esi+80h], ebx
        mov eax, 0Fh
        mov dword ptr [esi+84h], eax
        mov byte ptr [esi+70h], bl
        mov dword ptr [esi+0A0h], eax
        mov dword ptr [esi+9Ch], ebx
        mov byte ptr [esi+8Ch], bl
        mov dword ptr [esi+5Ch], 80000000h
        or eax, 0FFFFFFFFh
        mov dword ptr [esi+60h], eax
        mov dword ptr [esi+68h], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D66B0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7D66A4
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-0B0h]
        mov dword ptr [eax+esi], ecx
        mov byte ptr [esi+0A4h], bl
        mov eax, esi
        pop ebx
        ret 0Ch
    }
}
