// Fallback naked assembly for 0x0057F570 (sub_57F570).
extern "C" unsigned char byte_9141D0;
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_57F570()
{
    __asm
    {
        mov eax, dword ptr [ecx+3Ch]
        cmp dword ptr [eax+220h], 0FF1B1E40h
        jz L57F588
        test dword ptr [ecx+2Ch], 10000h
        jnz L57F58C
        L57F588:
        or eax, 0FFFFFFFFh
        ret
        L57F58C:
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L57F5B1
        mov edx, dword ptr dword_8F3730
        mov eax, dword ptr [edx+4BCh]
        mov edx, dword ptr [eax+10h]
        mov ecx, dword ptr [ecx+78h]
        test dword ptr [ecx+0Ch], edx
        mov eax, 0FF0000h
        jnz L57F5B6
        L57F5B1:
        mov eax, 0FFFFFFh
        L57F5B6:
        ret
    }
}
