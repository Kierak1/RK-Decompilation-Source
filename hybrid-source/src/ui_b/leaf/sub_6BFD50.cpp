// verify: 0x006BFD50  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" int off_7DEDF8;
extern "C" char ax[];

extern "C" __declspec(naked) void __cdecl sub_6BFD50()
{
    __asm
    {
        mov     [esi+4], eax
        mov     dword ptr [esi], offset off_7DEDF8
        push    ebx
        xor     ebx, ebx
        mov     [esi+20h], ebx
        mov     ecx, [eax+8]
        mov     [esi+8], ecx
        mov     [eax+8], esi
        mov     [esi+28h], ebx
        mov     [esi+30h], ebx
        mov     ecx, 1
        mov     [esi+2Ch], cx
        mov     [esi+34h], bx
        mov     [esi+36h], bx
        mov     eax, 7D00h
        mov     [esi+38h], ax
        mov     [esi+3Ah], ax
        mov     [esi+0Ch], cl
        mov     [esi+0Eh], bx
        mov     [esi+10h], bx
        or      eax, 0FFFFFFFFh
        mov     [esi+12h], ax
        mov     [esi+14h], ax
        mov     [esi+16h], bx
        mov     [esi+18h], bx
        mov     [esi+1Ah], ax
        mov     [esi+1Ch], ax
        mov     ecx, [esi+4]
        mov     [esi+24h], bl
        mov     edx, [ecx]
        call    dword ptr [edx+5Ch]
        mov     [esi+3Ch], eax
        mov     [esi+44h], ebx
        mov     [esi+40h], ebx
        mov     [esi+54h], ebx
        mov     [esi+58h], bx
        mov     [esi+5Ch], bx
        mov     [esi+5Ah], bx
        mov     eax, esi
        pop     ebx
        retn
    }
}
