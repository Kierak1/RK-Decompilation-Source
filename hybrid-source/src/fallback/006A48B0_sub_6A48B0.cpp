// Fallback naked assembly for 0x006A48B0 (sub_6A48B0).
extern "C" void sub_6A3BB0();
extern "C" void sub_6A4750();

extern "C" __declspec(naked) void sub_6A48B0()
{
    __asm
    {
        mov eax, dword ptr [edi+48h]
        sub esp, 8
        cmp eax, 4
        ja L6A4914
        push ebx
        push ebp
        lea eax, [esp+8h]
        push eax
        lea ecx, [esp+10h]
        push ecx
        mov ecx, dword ptr [edi+34h]
        call sub_6A4750
        mov ebp, dword ptr [esp+10h]
        mov ebx, dword ptr [esp+14h]
        mov eax, dword ptr [edi+48h]
        mov edx, dword ptr [esi]
        add esp, 8
        push ebp
        push ebx
        push eax
        mov ecx, esi
        call dword ptr [edx+1Ch]
        test ebx, ebx
        jz L6A4912
        mov ecx, dword ptr [ebx+8]
        test ecx, ecx
        jz L6A4912
        L6A48F2:
        cmp ecx, ebp
        jz L6A4903
        mov ecx, dword ptr [ecx+0Ch]
        test ecx, ecx
        jnz L6A48F2
        pop ebp
        pop ebx
        add esp, 8
        ret
        L6A4903:
        test ecx, ecx
        jz L6A4912
        cmp dword ptr [edi+48h], 1
        jnz L6A4912
        call sub_6A3BB0
        L6A4912:
        pop ebp
        pop ebx
        L6A4914:
        add esp, 8
        ret
    }
}
