// Fallback naked assembly for 0x00604860 (sub_604860).
extern "C" int off_7B7CD4;
extern "C" int off_7D1B98;
extern "C" int off_7D1BA0;
extern "C" void sub_602260();
extern "C" int unk_7D1B90;

extern "C" __declspec(naked) void sub_604860()
{
    __asm
    {
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        jz L604878
        mov dword ptr [esi+4], offset unk_7D1B90
        mov dword ptr [esi+344h], offset off_7B7CD4
        L604878:
        mov eax, dword ptr [esp+8h]
        push ebx
        push eax
        push esi
        call sub_602260
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D1BA0
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7D1B98
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-340h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+304h], ebx
        mov dword ptr [esi+308h], ebx
        mov dword ptr [esi+30Ch], ebx
        mov dword ptr [esi+310h], ebx
        mov dword ptr [esi+328h], ebx
        mov dword ptr [esi+32Ch], 0Fh
        mov byte ptr [esi+318h], bl
        mov word ptr [esi+33Ch], 0FFFFh
        mov eax, esi
        pop ebx
        ret 4
    }
}
