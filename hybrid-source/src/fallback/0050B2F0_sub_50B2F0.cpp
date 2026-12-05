// Fallback naked assembly for 0x0050B2F0 (sub_50B2F0).
extern "C" int SEH_79DFF8;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" int off_7B8630;
extern "C" int off_7B8640;
extern "C" int off_7B8648;
extern "C" void sub_50F410();
extern "C" int unk_7B8928;

extern "C" __declspec(naked) void sub_50B2F0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79DFF8
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        sub esp, 20h
        xor ecx, ecx
        cmp eax, 10h
        jge L50B328
        mov edx, dword ptr dword_8F3730
        imul eax, 5FCh
        lea eax, [eax+edx+4C0h]
        jmp L50B32A
        L50B328:
        xor eax, eax
        L50B32A:
        mov eax, dword ptr [eax+0Ch]
        mov dword ptr [esp+30h], eax
        mov eax, dword ptr dword_8F3768
        mov edx, dword ptr [eax+0F0h]
        mov dword ptr [esp+8h], edx
        mov edx, dword ptr [eax+0F4h]
        mov dword ptr [esp+0Ch], edx
        mov edx, dword ptr [eax+0F8h]
        mov dword ptr [esp+10h], edx
        mov edx, dword ptr [eax+0FCh]
        mov dword ptr [esp+4h], offset unk_7B8928
        mov dword ptr [esp], offset off_7B8648
        mov dword ptr [esp+1Ch], offset off_7B8640
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+28h], ecx
        lea ecx, [esp+30h]
        push ecx
        push eax
        lea eax, [esp+8h]
        call sub_50F410
        mov edx, dword ptr [esp+4h]
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+eax+4h], offset off_7B8630
        mov ecx, dword ptr [esp+4h]
        mov eax, dword ptr [ecx+4]
        mov ecx, dword ptr [esp+20h]
        lea edx, [eax-8]
        mov dword ptr [esp+eax], edx
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
    }
}
