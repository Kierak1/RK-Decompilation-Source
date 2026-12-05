// Fallback naked assembly for 0x00791430 (sub_791430).
extern "C" int loc_791470;
extern "C" int sub_7829F0;

extern "C" __declspec(naked) void sub_791430()
{
    __asm
    {
        mov eax, dword ptr [esp+8]
        cmp eax, 0Fh
        jz L791461
        cmp eax, 12h
        jz L791451
        cmp eax, 29h
        jz L791451
        mov eax, dword ptr [esp+4]
        mov dword ptr [eax], offset sub_7829F0
        or eax, 0FFFFFFFFh
        ret
        L791451:
        mov ecx, dword ptr [esp+4]
        mov eax, 21h
        mov dword ptr [ecx], offset loc_791470
        ret
        L791461:
        xor eax, eax
        ret
    }
}
