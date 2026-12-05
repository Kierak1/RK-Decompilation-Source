// Fallback naked assembly for 0x0054BA30 (sub_54BA30).
extern "C" char aBonusscript;
extern "C" char aCompiledscript;
extern "C" void sub_4CA5B0();
extern "C" void sub_4CA790();
extern "C" int sub_54B6C0;
extern "C" void sub_620890();

extern "C" __declspec(naked) void sub_54BA30()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push edi
        mov edi, ecx
        lea eax, [edi+24h]
        push offset aBonusscript
        push eax
        mov ecx, offset aCompiledscript
        call sub_4CA5B0
        mov eax, dword ptr [esi+10h]
        add esp, 8
        cmp eax, 1
        jnz L54BA6B
        mov eax, dword ptr [edi+2Ch]
        mov ecx, dword ptr [edi+28h]
        push offset sub_54B6C0
        push eax
        push ecx
        call sub_4CA790
        add esp, 0Ch
        L54BA6B:
        push esi
        mov ecx, edi
        call sub_620890
        pop edi
        pop esi
        ret 4
    }
}
