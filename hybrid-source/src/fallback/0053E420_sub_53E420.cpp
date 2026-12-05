// Fallback naked assembly for 0x0053E420 (sub_53E420).
extern "C" int dword_8F3768;
extern "C" int dword_903784;
extern "C" int dword_903A84;
extern "C" void sub_524C10();
extern "C" void sub_5E8970();

extern "C" __declspec(naked) void sub_53E420()
{
    __asm
    {
        mov ecx, dword ptr dword_903784
        sub esp, 8
        test ecx, ecx
        jz L53E47E
        mov eax, dword ptr [ecx+1Ch]
        cmp eax, 0FFFFFFFFh
        push esi
        mov esi, dword ptr [ecx+20h]
        jz L53E47D
        cmp esi, 0FFFFFFFFh
        jz L53E47D
        push edi
        mov dword ptr [esp+8h], eax
        push eax
        mov eax, dword ptr dword_8F3768
        mov ecx, dword ptr [eax+110h]
        add ecx, 834h
        mov eax, esi
        call sub_524C10
        imul esi, 0B5h
        mov edi, dword ptr dword_903A84
        sar esi, 8
        sub esi, eax
        push 0
        lea eax, [esp+0Ch]
        mov dword ptr [esp+10h], esi
        call sub_5E8970
        pop edi
        L53E47D:
        pop esi
        L53E47E:
        add esp, 8
        ret
    }
}
