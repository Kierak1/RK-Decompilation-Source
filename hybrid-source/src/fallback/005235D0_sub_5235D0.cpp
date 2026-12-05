// Fallback naked assembly for 0x005235D0 (sub_5235D0).
extern "C" int dword_8F3768;
extern "C" void sub_524C10();
extern "C" void sub_5ED330();

extern "C" __declspec(naked) void sub_5235D0()
{
    __asm
    {
        sub esp, 8
        push esi
        push edi
        mov edi, dword ptr [esp+20h]
        neg edi
        test eax, eax
        jz L523616
        mov ecx, dword ptr [eax]
        mov esi, dword ptr [eax+4]
        mov eax, dword ptr dword_8F3768
        mov dword ptr [esp+8h], ecx
        push ecx
        mov ecx, dword ptr [eax+110h]
        add ecx, 834h
        mov eax, esi
        call sub_524C10
        imul esi, 0B5h
        sar esi, 8
        sub esi, eax
        mov dword ptr [esp+0Ch], esi
        lea eax, [esp+8h]
        jmp L523618
        L523616:
        xor eax, eax
        L523618:
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+18h]
        push edi
        push ecx
        push eax
        mov eax, dword ptr [esp+20h]
        mov esi, dword ptr [eax+40h]
        push edx
        call sub_5ED330
        pop edi
        pop esi
        add esp, 8
        ret 10h
    }
}
