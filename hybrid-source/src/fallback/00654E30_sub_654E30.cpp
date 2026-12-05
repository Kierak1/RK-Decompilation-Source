// Fallback naked assembly for 0x00654E30 (sub_654E30).
extern "C" int byte_9141D0;
extern "C" void sub_64B800();
extern "C" void sub_6DD1F0();

extern "C" __declspec(naked) void sub_654E30()
{
    __asm
    {
        mov al, byte ptr byte_9141D0
        test al, al
        push esi
        mov esi, ecx
        jnz L654E5C
        lea eax, [esi+150h]
        push eax
        call sub_64B800
        test al, al
        jz L654E5C
        mov edx, dword ptr [esp+8h]
        lea ecx, [esi+10h]
        push ecx
        push edx
        mov ecx, esi
        call sub_6DD1F0
        L654E5C:
        pop esi
        ret 8
    }
}
