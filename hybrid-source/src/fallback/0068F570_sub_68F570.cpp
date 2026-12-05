// Fallback naked assembly for 0x0068F570 (sub_68F570).
extern "C" void sub_64B800();
extern "C" void sub_6DD1F0();

extern "C" __declspec(naked) void sub_68F570()
{
    __asm
    {
        push esi
        mov esi, ecx
        lea eax, [esi+150h]
        push eax
        call sub_64B800
        test al, al
        jz L68F594
        mov ecx, dword ptr [esp+0Ch]
        mov edx, dword ptr [esp+8h]
        push ecx
        push edx
        mov ecx, esi
        call sub_6DD1F0
        L68F594:
        pop esi
        ret 8
    }
}
