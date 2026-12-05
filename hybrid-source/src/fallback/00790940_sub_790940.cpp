// Fallback naked assembly for 0x00790940 (sub_790940).
extern "C" int sub_7829F0;
extern "C" int sub_790980;

extern "C" __declspec(naked) void sub_790940()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        cmp eax, 0Fh
        jz L790971
        cmp eax, 12h
        jz L790961
        cmp eax, 29h
        jz L790961
        mov eax, dword ptr [esp+4h]
        mov dword ptr [eax], offset sub_7829F0
        or eax, 0FFFFFFFFh
        ret
        L790961:
        mov ecx, dword ptr [esp+4h]
        mov eax, 3
        mov dword ptr [ecx], offset sub_790980
        ret
        L790971:
        xor eax, eax
        ret
    }
}
