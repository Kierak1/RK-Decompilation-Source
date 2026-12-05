// Fallback naked assembly for 0x0044FA90 (sub_44FA90).
extern "C" int SEH_79B354;
extern "C" int off_7BB438;

extern "C" __declspec(naked) void sub_44FA90()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79B354
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        mov dword ptr [eax], offset off_7BB438
        xor ecx, ecx
        mov edx, 0Fh
        mov dword ptr [eax+1Ch], edx
        mov dword ptr [eax+18h], ecx
        mov byte ptr [eax+8], cl
        mov dword ptr [eax+3Ch], edx
        mov dword ptr [eax+38h], ecx
        mov byte ptr [eax+28h], cl
        mov dword ptr [eax+58h], edx
        mov dword ptr [eax+54h], ecx
        mov byte ptr [eax+44h], cl
        mov byte ptr [eax+5Ch], cl
        mov dword ptr [eax+64h], ecx
        mov dword ptr [eax+68h], ecx
        mov dword ptr [eax+6Ch], ecx
        mov dword ptr [eax+74h], ecx
        mov dword ptr [eax+78h], ecx
        mov dword ptr [eax+7Ch], ecx
        mov ecx, dword ptr [esp]
        mov dword ptr fs:[0], ecx
        add esp, 0Ch
        ret 4
    }
}
