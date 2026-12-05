// Fallback naked assembly for 0x004D6550 (sub_4D6550).
extern "C" int SEH_79A0B8;
extern "C" int off_7C3EB0;

extern "C" __declspec(naked) void sub_4D6550()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79A0B8
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        xor ecx, ecx
        mov dword ptr [eax+4], ecx
        mov dword ptr [eax+8], 0FFFFFFFFh
        mov dword ptr [eax], offset off_7C3EB0
        mov dword ptr [eax+10h], ecx
        mov dword ptr [eax+14h], ecx
        mov dword ptr [eax+18h], ecx
        mov byte ptr [eax+1Dh], cl
        mov byte ptr [eax+1Ch], cl
        mov ecx, dword ptr [esp]
        mov dword ptr fs:[0], ecx
        add esp, 0Ch
        ret 4
    }
}
