// Fallback naked assembly for 0x006D0210 (sub_6D0210).
extern "C" int SEH_793788;
extern "C" int dword_8EBA68;
extern "C" int dword_913BEC;
extern "C" int off_7DF748;
extern "C" int off_7DF750;
extern "C" void sub_69EEA0();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_6D0210()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793788
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DF750
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DF748
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-5Ch]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+0Ch], 0
        mov eax, dword ptr [esi+58h]
        test eax, eax
        jz L6D0281
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L6D0276
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6D0276:
        mov ecx, dword ptr [esi+58h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L6D0281:
        mov eax, dword ptr [esi+54h]
        test eax, eax
        jz L6D028E
        push esi
        call eax
        add esp, 4
        L6D028E:
        mov ecx, esi
        mov dword ptr [esp+0Ch], 0FFFFFFFFh
        call sub_69EEA0
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
