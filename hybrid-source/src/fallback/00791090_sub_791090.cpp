// Fallback naked assembly for 0x00791090 (sub_791090).
extern "C" int sub_7829F0;
extern "C" int sub_7910D0;

extern "C" __declspec(naked) void sub_791090()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        cmp eax, 0Fh
        jz L7910C1
        cmp eax, 12h
        jz L7910B1
        cmp eax, 29h
        jz L7910B1
        mov eax, dword ptr [esp+4h]
        mov dword ptr [eax], offset sub_7829F0
        or eax, 0FFFFFFFFh
        ret
        L7910B1:
        mov ecx, dword ptr [esp+4h]
        mov eax, 1Ch
        mov dword ptr [ecx], offset sub_7910D0
        ret
        L7910C1:
        xor eax, eax
        ret
    }
}
