// Fallback naked assembly for 0x0064AA30 (sub_64AA30).
extern "C" int off_7B7CD4;
extern "C" int off_7D62FC;
extern "C" int off_7D6308;
extern "C" void sub_6D0150();
extern "C" int unk_7D5020;

extern "C" __declspec(naked) void sub_64AA30()
{
    __asm
    {
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        jz L64AA48
        mov dword ptr [esi+4], offset unk_7D5020
        mov dword ptr [esi+0A8h], offset off_7B7CD4
        L64AA48:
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
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D6308
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7D62FC
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-0A4h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+9Ch], ebx
        mov dword ptr [esi+0A0h], 0Fh
        mov byte ptr [esi+8Ch], bl
        mov dword ptr [esi+5Ch], ebx
        mov dword ptr [esi+60h], ebx
        mov dword ptr [esi+64h], ebx
        mov dword ptr [esi+68h], ebx
        mov dword ptr [esi+6Ch], ebx
        mov dword ptr [esi+74h], ebx
        mov dword ptr [esi+84h], ebx
        mov eax, esi
        pop ebx
        ret 0Ch
    }
}
