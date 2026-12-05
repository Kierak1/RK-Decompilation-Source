// 0x4179A0, generated from the IDA export (naked asm)


extern "C" __declspec(naked) void sub_4179A0()
{
    __asm
    {
        and     dword ptr [esi+20h], 0FFFFFF79h
        mov     ecx, [esi+24h]
        test    ecx, ecx
        mov     dword ptr [esi+28h], 2
        mov     [esi+0Ch], eax
        mov     dword ptr [esi+10h], 0
        mov     word ptr [esi+18h], 0FFFFh
        jz      short L_4179D2
        mov     edx, [ecx]
        push    1
        call    dword ptr [edx]
        mov     dword ptr [esi+24h], 0
L_4179D2:
        mov     ecx, [esi+8]
        test    ecx, ecx
        jz      short L_4179E6
        mov     eax, [ecx]
        push    1
        call    dword ptr [eax]
        mov     dword ptr [esi+8], 0
L_4179E6:
        ret
    }
}
