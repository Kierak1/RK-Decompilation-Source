// Fallback naked assembly for 0x006C8AD0 (sub_6C8AD0).
extern "C" int off_7B7CD4;
extern "C" int off_7CF4B8;
extern "C" int off_7CF4C0;
extern "C" int off_7DF3BC;
extern "C" int off_7DF3D4;
extern "C" int unk_7CD3C4;
extern "C" int unk_7DF3B0;

extern "C" __declspec(naked) void sub_6C8AD0()
{
    __asm
    {
        push ecx
        xor ecx, ecx
        cmp edx, ecx
        mov dword ptr [esp], ecx
        jz L6C8B0D
        mov dword ptr [eax], offset unk_7DF3B0
        mov dword ptr [eax+2Ch], offset unk_7CD3C4
        mov dword ptr [eax+20h], offset off_7B7CD4
        mov edx, dword ptr [eax+2Ch]
        mov dword ptr [eax+28h], offset off_7CF4C0
        mov edx, dword ptr [edx+4]
        mov dword ptr [edx+eax+2Ch], offset off_7CF4B8
        mov edx, dword ptr [eax+2Ch]
        mov edx, dword ptr [edx+4]
        mov dword ptr [eax+edx+28h], ecx
        L6C8B0D:
        mov edx, dword ptr [eax]
        mov edx, dword ptr [edx+4]
        mov dword ptr [eax+edx], offset off_7DF3D4
        mov edx, dword ptr [eax]
        mov edx, dword ptr [edx+8]
        mov dword ptr [eax+edx], offset off_7DF3BC
        mov edx, dword ptr [eax]
        mov edx, dword ptr [edx+4]
        push esi
        lea esi, [edx-20h]
        mov dword ptr [edx+eax-4], esi
        mov edx, dword ptr [eax]
        mov edx, dword ptr [edx+8]
        lea esi, [edx-28h]
        mov dword ptr [edx+eax-4], esi
        mov edx, dword ptr [eax]
        mov dword ptr [eax+4], ecx
        mov byte ptr [eax+8], cl
        mov edx, dword ptr [edx+8]
        mov dword ptr [edx+eax+0Ch], ecx
        mov edx, dword ptr [eax]
        mov edx, dword ptr [edx+8]
        mov dword ptr [edx+eax+8], ecx
        mov edx, dword ptr [eax]
        mov dword ptr [eax+0Ch], ecx
        mov edx, dword ptr [edx+8]
        mov word ptr [edx+eax+10h], cx
        mov word ptr [eax+0Ah], cx
        mov dword ptr [eax+10h], ecx
        mov dword ptr [eax+14h], 0FFFFFFFFh
        mov byte ptr [eax+18h], 1
        pop esi
        pop ecx
        ret
    }
}
