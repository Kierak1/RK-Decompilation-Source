// Fallback naked assembly for 0x00560540 (sub_560540).
extern "C" void sub_4019A0();
extern "C" void sub_466200();

extern "C" __declspec(naked) void sub_560540()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push edi
        mov edi, eax
        cmp edi, dword ptr [esp+0Ch]
        jz L560579
        push ebx
        push esi
        lea ebx, [ebp+1Ch]
        L560553:
        push 0FFFFFFFFh
        push 0
        push ebp
        mov ecx, edi
        call sub_4019A0
        lea esi, [edi+1Ch]
        mov eax, ebx
        call sub_466200
        mov eax, dword ptr [esp+14h]
        add edi, 0A0h
        cmp edi, eax
        jnz L560553
        pop esi
        pop ebx
        L560579:
        pop edi
        pop ebp
        ret
    }
}
