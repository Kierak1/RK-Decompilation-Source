// Fallback naked assembly for 0x006C2A00 (sub_6C2A00).
extern "C" int off_7B7CD4;
extern "C" int off_7DE1E0;
extern "C" int off_7DEF6C;
extern "C" int off_7DEF74;
extern "C" int off_7DF078;
extern "C" int unk_7C90B8;

extern "C" __declspec(naked) void sub_6C2A00()
{
    __asm
    {
        xor ecx, ecx
        cmp edx, ecx
        jz L6C2A14
        mov dword ptr [eax+4], offset unk_7C90B8
        mov dword ptr [eax+38h], offset off_7B7CD4
        L6C2A14:
        mov edx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7DE1E0
        mov edx, dword ptr [edx+4]
        mov dword ptr [edx+eax+4], offset off_7DF078
        mov edx, dword ptr [eax+4]
        mov edx, dword ptr [edx+4]
        push esi
        lea esi, [edx-0Ch]
        mov dword ptr [edx+eax], esi
        mov edx, dword ptr [eax+4]
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax], offset off_7DEF74
        mov edx, dword ptr [edx+4]
        mov dword ptr [edx+eax+4], offset off_7DEF6C
        mov edx, dword ptr [eax+4]
        mov edx, dword ptr [edx+4]
        lea esi, [edx-34h]
        mov dword ptr [edx+eax], esi
        mov dword ptr [eax+0Ch], ecx
        mov dword ptr [eax+20h], ecx
        mov dword ptr [eax+24h], ecx
        mov dword ptr [eax+14h], ecx
        mov dword ptr [eax+10h], ecx
        mov dword ptr [eax+1Ch], ecx
        mov dword ptr [eax+18h], ecx
        mov dword ptr [eax+28h], 0FFFFFFFFh
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+30h], ecx
        mov dword ptr [eax+2Ch], ecx
        pop esi
        ret
    }
}
