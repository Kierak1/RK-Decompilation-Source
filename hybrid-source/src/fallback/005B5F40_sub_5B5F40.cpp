// Fallback naked assembly for 0x005B5F40 (sub_5B5F40).
extern "C" int dword_9141C0;
extern "C" int dword_9141C4;

extern "C" __declspec(naked) void sub_5B5F40()
{
    __asm
    {
        mov cl, byte ptr [esi+38h]
        xor eax, eax
        sub esp, 28h
        cmp cl, al
        jnz L5B5F98
        mov ecx, dword ptr dword_9141C4
        mov byte ptr [esi+38h], 1
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [ecx]
        mov dword ptr [esp+10h], 17050013h
        call dword ptr [eax+5Ch]
        mov ecx, dword ptr dword_9141C0
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+1Ch], eax
        mov eax, 3
        mov word ptr [esp+8h], ax
        mov word ptr [esp], ax
        lea eax, [esp]
        mov dword ptr [esp+0Ch], esi
        mov dword ptr [esp+4h], esi
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+20h]
        L5B5F98:
        add esp, 28h
        ret
    }
}
