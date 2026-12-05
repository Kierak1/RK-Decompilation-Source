// Fallback naked assembly for 0x00550BA0 (sub_550BA0).
extern "C" int SEH_793568;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7C937C;
extern "C" int off_7C9384;
extern "C" int unk_7C38FC;

extern "C" __declspec(naked) void sub_550BA0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793568
        push eax
        mov eax, dword ptr [esp+10h]
        xor edx, edx
        cmp ecx, edx
        mov dword ptr fs:[0], esp
        push esi
        jz L550BCE
        mov dword ptr [eax+4], offset unk_7C38FC
        mov dword ptr [eax+20h], offset off_7B7CD4
        L550BCE:
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7B8638
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [ecx+eax+4], offset off_7B8630
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea esi, [ecx-8]
        mov dword ptr [ecx+eax], esi
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7C9384
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [ecx+eax+4], offset off_7C937C
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea esi, [ecx-1Ch]
        mov dword ptr [ecx+eax], esi
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [eax+0Ch], edx
        mov dword ptr [eax+10h], edx
        mov dword ptr [eax+14h], edx
        mov edx, dword ptr [esp+18h]
        mov dword ptr [eax+18h], edx
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 8
    }
}
