// Fallback naked assembly for 0x0051A150 (sub_51A150).
extern "C" __declspec(naked) void sub_51A150()
{
    __asm
    {
        cmp dword ptr [eax+0A4h], 10h
        jb L51A160
        mov eax, dword ptr [eax+90h]
        ret
        L51A160:
        add eax, 90h
        ret
    }
}
