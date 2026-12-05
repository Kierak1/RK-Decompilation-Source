// Fallback naked assembly for 0x004E9790 (CVXCmdPump_SerializeLocalPlayerQueue).
extern "C" int dword_8F3704;
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void CVXCmdPump_SerializeLocalPlayerQueue()
{
    __asm
    {
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+4BCh]
        sub ecx, eax
        sub ecx, 4C0h
        mov eax, 2AC72F75h
        imul ecx
        mov ecx, dword ptr [esp+4h]
        sar edx, 8
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        push esi
        lea eax, [eax+eax*2]
        push edi
        lea edi, [ecx+eax*4+0F8h]
        mov eax, dword ptr [edi+4]
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz L4E97EF
        align 16
        L4E97D0:
        mov edx, dword ptr [esi+8]
        mov ecx, dword ptr dword_8F3704
        mov dword ptr [esp+0Ch], edx
        mov eax, dword ptr [ecx]
        lea edx, [esp+0Ch]
        push edx
        push ebx
        call dword ptr [eax+34h]
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [edi+4]
        jnz L4E97D0
        L4E97EF:
        pop edi
        pop esi
        ret 4
    }
}
