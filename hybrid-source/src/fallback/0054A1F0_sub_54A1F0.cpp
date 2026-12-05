// Fallback naked assembly for 0x0054A1F0 (sub_54A1F0).
extern "C" int SEH_79DFF8;
extern "C" int dword_8F3768;
extern "C" int off_7B8630;
extern "C" int off_7B8640;
extern "C" int off_7B8648;
extern "C" void sub_54AB40();
extern "C" int unk_7B8928;

extern "C" __declspec(naked) void sub_54A1F0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79DFF8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 28h
        mov eax, dword ptr [esp+38h]
        mov edx, 1
        shl edx, cl
        mov dword ptr [esp+0Ch], offset unk_7B8928
        mov dword ptr [esp+8h], offset off_7B8648
        mov dword ptr [esp+24h], offset off_7B8640
        or eax, edx
        movzx eax, ax
        mov edx, 1
        shl edx, cl
        mov dword ptr [esp], eax
        mov eax, dword ptr dword_8F3768
        xor ecx, ecx
        mov dword ptr [esp+4h], edx
        mov edx, dword ptr [eax+0F0h]
        mov dword ptr [esp+10h], edx
        mov edx, dword ptr [eax+0F4h]
        mov dword ptr [esp+14h], edx
        mov edx, dword ptr [eax+0F8h]
        mov dword ptr [esp+18h], edx
        mov edx, dword ptr [eax+0FCh]
        mov dword ptr [esp+20h], ecx
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+30h], ecx
        lea ecx, [esp]
        push ecx
        push eax
        lea eax, [esp+10h]
        call sub_54AB40
        mov edx, dword ptr [esp+0Ch]
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+eax+0Ch], offset off_7B8630
        mov ecx, dword ptr [esp+0Ch]
        mov eax, dword ptr [ecx+4]
        mov ecx, dword ptr [esp+28h]
        lea edx, [eax-8]
        mov dword ptr [esp+eax+8h], edx
        mov dword ptr fs:[0], ecx
        add esp, 34h
        ret
    }
}
