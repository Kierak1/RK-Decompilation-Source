// Fallback naked assembly for 0x005D08D0 (sub_5D08D0).
extern "C" void j__free();
extern "C" void sub_5CC820();
extern "C" void sub_5D0800();

extern "C" __declspec(naked) void sub_5D08D0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push edi
        mov edi, dword ptr [esp+0Ch]
        cmp eax, edi
        jz L5D0908
        push esi
        mov edi, edi
        L5D08E0:
        mov esi, dword ptr [eax+28h]
        test esi, esi
        jz L5D08F6
        push esi
        call sub_5CC820
        push esi
        call j__free
        add esp, 4
        L5D08F6:
        lea edx, [esp+0Ch]
        call sub_5D0800
        mov eax, dword ptr [esp+0Ch]
        cmp eax, edi
        jnz L5D08E0
        pop esi
        L5D0908:
        mov al, byte ptr [esp+10h]
        pop edi
        ret
    }
}
