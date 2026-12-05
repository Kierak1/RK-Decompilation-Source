// verify: 0x006D1100  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" char add[];
extern "C" char arg_0[];

extern "C" __declspec(naked) void __cdecl sub_6D1100()
{
    __asm
    {
        sub     esp, 20h
        push    esi
        mov     esi, ecx
        mov     eax, [esi+70h]
        test    eax, eax
        jz      L_6D1181
        mov     ecx, eax
        mov     eax, [ecx]
        lea     edx, [esp+24h-0x10]
        push    edx
        call    dword ptr [eax+20h]
        movsx   ecx, word ptr [esi+7Ah]
        movsx   eax, word ptr [esi+66h]
        imul    eax, ecx
        mov     [esp+24h-0xC], eax
        lea     eax, [ecx+eax-1]
        mov     [esp+24h-0x4], eax
        movsx   eax, word ptr [esi+14h]
        movsx   ecx, word ptr [esi+10h]
        mov     [esp+24h-0x18], eax
        mov     eax, [esi+74h]
        movsx   edx, word ptr [esi+12h]
        push    0
        push    eax
        movsx   eax, word ptr [esi+6Eh]
        push    eax
        movsx   eax, word ptr [esi+6Ch]
        push    eax
        movsx   eax, word ptr [esi+6Ah]
        push    eax
        movsx   eax, word ptr [esi+68h]
        push    eax
        mov     [esp+3Ch-0x20], ecx
        movsx   ecx, word ptr [esi+16h]
        lea     eax, [esp+3Ch-0x10]
        push    eax
        mov     eax, [esi+70h]
        push    eax
        mov     dword ptr [esp+44h-0x14], ecx
        mov     ecx, [esp+44h+4]
        lea     eax, [esp+44h-0x20]
        mov     [esp+44h-0x1C], edx
        mov     edx, [ecx]
        push    eax
        call    dword ptr [edx+70h]
    L_6D1181:
        pop     esi
        add     esp, 20h
        retn    8
    }
}
