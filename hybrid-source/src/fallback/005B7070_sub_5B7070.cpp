// Fallback naked assembly for 0x005B7070 (sub_5B7070).
extern "C" void sub_5B6F90();
extern "C" void sub_5B7030();
extern "C" void sub_5B8680();
extern "C" void sub_5B8700();

extern "C" __declspec(naked) void sub_5B7070()
{
    __asm
    {
        push ecx
        push esi
        push edi
        mov edi, ecx
        mov esi, edi
        call sub_5B6F90
        mov esi, dword ptr [edi+3Ch]
        test esi, esi
        jz L5B70B9
        mov ax, word ptr [esi+8]
        mov word ptr [esp+0Ah], ax
        mov al, byte ptr [esp+10h]
        push edi
        lea edx, [esp+0Eh]
        call sub_5B7030
        cmp eax, 0FFFFFFFFh
        jz L5B70B2
        cmp eax, 1
        jnz L5B70B9
        push eax
        mov eax, esi
        call sub_5B8680
        pop edi
        pop esi
        pop ecx
        ret 4
        L5B70B2:
        push 1
        call sub_5B8700
        L5B70B9:
        pop edi
        pop esi
        pop ecx
        ret 4
    }
}
