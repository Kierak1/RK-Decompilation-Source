// Fallback naked assembly for 0x00464600 (sub_464600).
extern "C" int SEH_79AC69;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7BC87C;
extern "C" int off_7BC884;
extern "C" int unk_7C4FD8;

extern "C" __declspec(naked) void sub_464600()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79AC69
        push eax
        mov eax, dword ptr [esp+10h]
        xor ecx, ecx
        cmp edx, ecx
        mov dword ptr fs:[0], esp
        push esi
        jz L464631
        mov dword ptr [eax+4], offset unk_7C4FD8
        mov dword ptr [eax+80h], offset off_7B7CD4
        L464631:
        mov edx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7B8638
        mov edx, dword ptr [edx+4]
        mov dword ptr [edx+eax+4], offset off_7B8630
        mov edx, dword ptr [eax+4]
        mov edx, dword ptr [edx+4]
        lea esi, [edx-8]
        mov dword ptr [edx+eax], esi
        mov edx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7BC884
        mov edx, dword ptr [edx+4]
        mov dword ptr [edx+eax+4], offset off_7BC87C
        mov edx, dword ptr [eax+4]
        mov edx, dword ptr [edx+4]
        mov dword ptr [eax+edx], ecx
        mov edx, 0Fh
        mov dword ptr [eax+20h], edx
        mov dword ptr [eax+1Ch], ecx
        mov byte ptr [eax+0Ch], cl
        mov dword ptr [eax+3Ch], edx
        mov dword ptr [eax+38h], ecx
        mov byte ptr [eax+28h], cl
        mov dword ptr [eax+60h], edx
        mov dword ptr [eax+5Ch], ecx
        mov byte ptr [eax+4Ch], cl
        mov dword ptr [eax+70h], ecx
        mov dword ptr [eax+74h], ecx
        mov dword ptr [eax+78h], ecx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
