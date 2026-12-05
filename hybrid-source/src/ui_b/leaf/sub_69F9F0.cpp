// verify: 0x0069F9F0  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" int dword_A6FED0;
extern "C" char add[];
extern "C" char arg_0[];
extern "C" char arg_4[];
extern "C" char arg_8[];
extern "C" char ax[];

extern "C" __declspec(naked) void __cdecl sub_69F9F0()
{
    __asm
    {
        sub     esp, 28h
        mov     eax, 10h
        mov     word ptr [esp+28h-0x28], ax
        mov     word ptr [esp+28h-0x20], ax
        mov     eax, [esp+28h+8]
        mov     [esp+28h-0x18], eax
        mov     eax, dword_A6FED0
        mov     [esp+28h-0x4], eax
        inc     eax
        mov     dword_A6FED0, eax
        mov     eax, [esp+28h+4]
        mov     [esp+28h-0x14], ecx
        mov     ecx, [esi+8]
        mov     [esp+28h-0x10], edx
        mov     [esp+28h-0x24], eax
        mov     [esp+28h-0x1C], esi
        mov     eax, [ecx+34h]
        test    eax, eax
        jz      L_69FA75
        mov     eax, [eax+4]
        test    eax, eax
        jz      L_69FA75
        mov     ecx, [eax+4]
        test    ecx, ecx
        jz      L_69FA75
        mov     edx, [esi+8]
        mov     eax, [edx+34h]
        mov     ecx, [eax+4]
        mov     edx, [ecx]
        call    dword ptr [edx+5Ch]
        mov     ecx, [esp+28h+12]
        mov     edx, [esi+8]
        mov     [esp+28h-0xC], eax
        add     eax, ecx
        mov     [esp+28h-0x8], eax
        mov     eax, [edx+34h]
        mov     ecx, [eax+4]
        mov     ecx, [ecx+4]
        mov     edx, [ecx]
        lea     eax, [esp+28h-0x28]
        push    eax
        call    dword ptr [edx+20h]
    L_69FA75:
        add     esp, 28h
        retn    0Ch
    }
}
