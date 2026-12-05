// Fallback naked assembly for 0x0062ECC0 (sub_62ECC0).
extern "C" __declspec(naked) void sub_62ECC0()
{
    __asm
    {
        mov dx, word ptr [ecx+1B8h]
        xor eax, eax
        test dx, dx
        jbe L62ECFD
        push ebx
        push esi
        push edi
        mov di, word ptr [esp+10h]
        lea esi, [ecx+18h]
        movzx edx, dx
        align 16
        L62ECE0:
        mov ecx, dword ptr [esi]
        test ecx, ecx
        jz L62ECF4
        mov ebx, dword ptr [ecx+8]
        test ebx, ebx
        jz L62ECF4
        cmp word ptr [ecx+0Ch], di
        jnz L62ECF4
        inc eax
        L62ECF4:
        add esi, 4
        dec edx
        jnz L62ECE0
        pop edi
        pop esi
        pop ebx
        L62ECFD:
        ret 4
    }
}
