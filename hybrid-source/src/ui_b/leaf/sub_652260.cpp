// verify: 0x00652260  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" int dword_913E28;
extern "C" char arg_0[];

extern "C" __declspec(naked) void __cdecl sub_652260()
{
    __asm
    {
        mov     ecx, dword_913E28
        mov     eax, [ecx]
        push    esi
        mov     esi, [esp+4+4]
        push    edi
        lea     edx, [esi+204h]
        push    edx
        push    9
        call    dword ptr [eax+0Ch]
        mov     ecx, dword_913E28
        mov     eax, [ecx]
        lea     edx, [esi+200h]
        push    edx
        push    9
        call    dword ptr [eax+0Ch]
        mov     ecx, [esi+210h]
        xor     edi, edi
        cmp     ecx, edi
        jz      L_6522A7
        mov     eax, [ecx]
        push    1
        call    dword ptr [eax+8]
        mov     [esi+210h], edi
    L_6522A7:
        mov     ecx, [esi+218h]
        cmp     ecx, edi
        jz      L_6522BE
        mov     edx, [ecx]
        push    1
        call    dword ptr [edx+8]
        mov     [esi+218h], edi
    L_6522BE:
        mov     ecx, [esi+214h]
        cmp     ecx, edi
        jz      L_6522D5
        mov     eax, [ecx]
        push    1
        call    dword ptr [eax+8]
        mov     [esi+214h], edi
    L_6522D5:
        mov     ecx, [esi+21Ch]
        cmp     ecx, edi
        jz      L_6522EC
        mov     edx, [ecx]
        push    1
        call    dword ptr [edx+8]
        mov     [esi+21Ch], edi
    L_6522EC:
        pop     edi
        pop     esi
        retn
    }
}
