// verify: 0x006D7050  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" int dword_913E28;
extern "C" char arg_0[];

extern "C" __declspec(naked) void __cdecl sub_6D7050()
{
    __asm
    {
        push    esi
        mov     esi, [esp+4+4]
        lea     eax, [esi+88h]
        test    eax, eax
        jz      L_6D706D
        mov     ecx, dword_913E28
        mov     edx, [ecx]
        push    eax
        push    0Dh
        call    dword ptr [edx+0Ch]
    L_6D706D:
        lea     eax, [esi+8Ch]
        test    eax, eax
        jz      L_6D7085
        mov     ecx, dword_913E28
        mov     edx, [ecx]
        push    eax
        push    0Ah
        call    dword ptr [edx+0Ch]
    L_6D7085:
        lea     eax, [esi+90h]
        test    eax, eax
        jz      L_6D709D
        mov     ecx, dword_913E28
        mov     edx, [ecx]
        push    eax
        push    9
        call    dword ptr [edx+0Ch]
    L_6D709D:
        lea     eax, [esi+9Ch]
        test    eax, eax
        jz      L_6D70B5
        mov     ecx, dword_913E28
        mov     edx, [ecx]
        push    eax
        push    9
        call    dword ptr [edx+0Ch]
    L_6D70B5:
        lea     eax, [esi+94h]
        test    eax, eax
        jz      L_6D70CD
        mov     ecx, dword_913E28
        mov     edx, [ecx]
        push    eax
        push    9
        call    dword ptr [edx+0Ch]
    L_6D70CD:
        lea     eax, [esi+98h]
        test    eax, eax
        jz      L_6D70E5
        mov     ecx, dword_913E28
        mov     edx, [ecx]
        push    eax
        push    9
        call    dword ptr [edx+0Ch]
    L_6D70E5:
        lea     eax, [esi+0A0h]
        test    eax, eax
        jz      L_6D70FD
        mov     ecx, dword_913E28
        mov     edx, [ecx]
        push    eax
        push    9
        call    dword ptr [edx+0Ch]
    L_6D70FD:
        lea     eax, [esi+0A4h]
        test    eax, eax
        pop     esi
        jz      L_6D7116
        mov     ecx, dword_913E28
        mov     edx, [ecx]
        push    eax
        push    9
        call    dword ptr [edx+0Ch]
    L_6D7116:
        retn
    }
}
