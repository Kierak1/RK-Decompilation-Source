// Fallback naked assembly for 0x005D4800 (sub_5D4800).
extern "C" int dword_8F3730;
extern "C" void sub_5D4760();

extern "C" __declspec(naked) void sub_5D4800()
{
    __asm
    {
        mov edx, dword ptr [eax+68h]
        sub esp, 20h
        test edx, edx
        push ebx
        jnz L5D4861
        mov edx, dword ptr dword_8F3730
        mov bl, byte ptr [edx+1D0h]
        test bl, bl
        jnz L5D4861
        mov bl, byte ptr [edx+1E8h]
        test bl, bl
        jz L5D4861
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+10h], eax
        mov al, byte ptr [esp+28h]
        mov byte ptr [esp+20h], al
        push esi
        lea eax, [esp+8h]
        push eax
        mov dword ptr [esp+14h], ecx
        mov byte ptr [esp+1Ch], 1
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        mov dword ptr [esp+1Ch], ecx
        mov edx, dword ptr [eax+4]
        lea esi, [esp+10h]
        mov dword ptr [esp+20h], edx
        call sub_5D4760
        pop esi
        pop ebx
        add esp, 20h
        ret
        L5D4861:
        xor al, al
        pop ebx
        add esp, 20h
        ret
    }
}
