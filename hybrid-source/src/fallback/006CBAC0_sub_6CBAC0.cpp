// Fallback naked assembly for 0x006CBAC0 (sub_6CBAC0).
extern "C" int SEH_797061;

extern "C" __declspec(naked) void sub_6CBAC0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        xor ecx, ecx
        push offset SEH_797061
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        mov dword ptr [eax], ecx
        mov dword ptr [eax+4], ecx
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+10h], ecx
        mov dword ptr [eax+14h], ecx
        mov dword ptr [eax+18h], ecx
        mov dword ptr [eax+20h], ecx
        mov dword ptr [eax+24h], ecx
        mov dword ptr [eax+28h], ecx
        mov dword ptr [eax+30h], ecx
        mov dword ptr [eax+34h], ecx
        mov dword ptr [eax+38h], ecx
        mov dword ptr [eax+40h], ecx
        mov dword ptr [eax+44h], ecx
        mov dword ptr [eax+48h], ecx
        mov ecx, dword ptr [esp]
        mov dword ptr fs:[0], ecx
        add esp, 0Ch
        ret 4
    }
}
