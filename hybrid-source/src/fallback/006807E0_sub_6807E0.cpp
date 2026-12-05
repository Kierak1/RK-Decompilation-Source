// Fallback naked assembly for 0x006807E0 (sub_6807E0).
extern "C" int SEH_79EC98;
extern "C" int dword_8F3730;
extern "C" int dword_903B60;
extern "C" int off_7BEB70;
extern "C" int off_7D8248;
extern "C" int off_7DB45C;
extern "C" int off_7DB468;
extern "C" void sub_507760();
extern "C" void sub_6D0720();

extern "C" __declspec(naked) void sub_6807E0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79EC98
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DB468
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DB45C
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-64h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+0Ch], 0
        call sub_507760
        test al, al
        jnz L68084C
        mov eax, dword ptr dword_903B60
        mov ecx, dword ptr dword_8F3730
        dec eax
        mov dword ptr dword_903B60, eax
        jnz L680847
        mov edx, dword ptr [ecx]
        push 0
        call dword ptr [edx+4Ch]
        jmp L68084C
        L680847:
        mov eax, dword ptr [ecx]
        call dword ptr [eax+5Ch]
        L68084C:
        mov dword ptr [esp+0Ch], 0FFFFFFFFh
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D8248
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7BEB70
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-64h]
        mov dword ptr [eax+esi], ecx
        mov ecx, esi
        call sub_6D0720
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
