// Fallback naked assembly for 0x006049C0 (sub_6049C0).
extern "C" int SEH_793D38;
extern "C" int off_7B7CD4;
extern "C" int off_7C80FC;
extern "C" int off_7C8104;
extern "C" void sub_60AE60();
extern "C" int unk_7DEB9C;

extern "C" __declspec(naked) void sub_6049C0()
{
    __asm
    {
        test ecx, ecx
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793D38
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        jz L6049EB
        mov dword ptr [eax+4], offset unk_7DEB9C
        mov dword ptr [eax+34h], offset off_7B7CD4
        L6049EB:
        xor ecx, ecx
        call sub_60AE60
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7C8104
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+4], offset off_7C80FC
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-30h]
        mov dword ptr [ecx+eax], edx
        mov ecx, dword ptr [esp]
        mov dword ptr [eax+20h], 0
        mov dword ptr [eax+24h], 0
        mov dword ptr [eax+28h], 0
        mov dword ptr fs:[0], ecx
        add esp, 0Ch
        ret 8
    }
}
