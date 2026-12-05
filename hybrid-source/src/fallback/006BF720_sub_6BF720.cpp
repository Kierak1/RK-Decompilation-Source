// Fallback naked assembly for 0x006BF720 (sub_6BF720).
extern "C" __declspec(naked) void sub_6BF720()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        cmp eax, dword ptr [ecx+0Ch]
        jb L6BF72F
        or eax, 0FFFFFFFFh
        ret 8
        L6BF72F:
        mov edx, dword ptr [ecx+8]
        lea eax, [eax+eax*2]
        shl eax, 2
        push esi
        lea esi, [edx+eax]
        movzx edx, byte ptr [esi]
        dec edx
        jz L6BF75B
        dec edx
        jz L6BF74C
        or eax, 0FFFFFFFFh
        pop esi
        ret 8
        L6BF74C:
        mov eax, dword ptr [esp+0Ch]
        push eax
        call dword ptr [esi+4]
        add esp, 4
        pop esi
        ret 8
        L6BF75B:
        mov ecx, dword ptr [ecx+8]
        mov eax, dword ptr [ecx+eax+4]
        mov ecx, dword ptr [esp+0Ch]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        pop esi
        ret 8
    }
}
