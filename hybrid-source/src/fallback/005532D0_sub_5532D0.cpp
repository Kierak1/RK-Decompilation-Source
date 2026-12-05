// Fallback naked assembly for 0x005532D0 (sub_5532D0).
extern "C" void sub_422A30();
extern "C" void sub_43D8F0();

extern "C" __declspec(naked) void sub_5532D0()
{
    __asm
    {
        sub esp, 0Ch
        mov cx, word ptr [eax+8]
        push esi
        mov esi, edx
        mov eax, dword ptr [esi+34h]
        add esi, 24h
        mov word ptr [esp+6h], cx
        mov ecx, dword ptr [esi+0Ch]
        lea edx, [esp+6h]
        push edx
        add eax, ecx
        push eax
        push esi
        push ecx
        push esi
        lea eax, [esp+1Ch]
        call sub_43D8F0
        mov ecx, dword ptr [esi+0Ch]
        mov eax, dword ptr [esi+10h]
        mov edx, dword ptr [esp+20h]
        add eax, ecx
        mov ecx, dword ptr [esp+1Ch]
        add esp, 14h
        cmp ecx, esi
        jnz L553317
        cmp edx, eax
        jz L55332A
        L553317:
        mov eax, edx
        inc eax
        push eax
        push ecx
        push edx
        push ecx
        lea eax, [esp+18h]
        push eax
        mov eax, esi
        call sub_422A30
        L55332A:
        pop esi
        add esp, 0Ch
        ret
    }
}
