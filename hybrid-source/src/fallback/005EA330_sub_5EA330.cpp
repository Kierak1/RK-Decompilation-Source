// Fallback naked assembly for 0x005EA330 (sub_5EA330).
extern "C" int SEH_7983A3;
extern "C" int off_7D0DA0;

extern "C" __declspec(naked) void sub_5EA330()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7983A3
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        xor ecx, ecx
        mov dword ptr [eax], offset off_7D0DA0
        mov dword ptr [eax+4], ecx
        mov dword ptr [eax+0Ch], ecx
        mov dword ptr [eax+10h], ecx
        mov dword ptr [eax+14h], ecx
        mov dword ptr [eax+1Ch], ecx
        mov dword ptr [eax+20h], ecx
        mov dword ptr [eax+24h], ecx
        mov ecx, dword ptr [esp]
        mov dword ptr fs:[0], ecx
        add esp, 0Ch
        ret 4
    }
}
