// Fallback naked assembly for 0x004F3320 (sub_4F3320).
extern "C" int SEH_79DA88;
extern "C" int off_7C5630;

extern "C" __declspec(naked) void sub_4F3320()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79DA88
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        xor ecx, ecx
        mov dword ptr [eax], offset off_7C5630
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+0Ch], ecx
        mov dword ptr [eax+10h], ecx
        mov dword ptr [eax+28h], ecx
        mov edx, 0Fh
        mov dword ptr [eax+2Ch], edx
        mov byte ptr [eax+18h], cl
        mov dword ptr [eax+48h], edx
        mov dword ptr [eax+44h], ecx
        mov byte ptr [eax+34h], cl
        mov dword ptr [eax+50h], ecx
        mov dword ptr [eax+4Ch], ecx
        mov dword ptr [eax+58h], ecx
        mov ecx, dword ptr [esp]
        xor edx, edx
        mov dword ptr [eax+54h], edx
        mov dword ptr fs:[0], ecx
        add esp, 0Ch
        ret 4
    }
}
