// 0x4179F0, generated from the IDA export (naked asm)


extern "C" __declspec(naked) void sub_4179F0()
{
    __asm
    {
        mov     eax, [esi+8]
        test    eax, eax
        jz      short L_417A30
        mov     ecx, [esi+24h]
        test    ecx, ecx
        jz      short L_417A0B
        mov     eax, [ecx]
        push    1
        call    dword ptr [eax]
        mov     dword ptr [esi+24h], 0
L_417A0B:
        mov     ecx, [esi+8]
        test    ecx, ecx
        jz      short L_417A1F
        mov     edx, [ecx]
        push    1
        call    dword ptr [edx]
        mov     dword ptr [esi+8], 0
L_417A1F:
        mov     ecx, [esi+3Ch]
        test    ecx, ecx
        jz      short L_417A30
        mov     eax, [ecx]
        push    20000h
        call    dword ptr [eax+4Ch]
L_417A30:
        ret
    }
}
