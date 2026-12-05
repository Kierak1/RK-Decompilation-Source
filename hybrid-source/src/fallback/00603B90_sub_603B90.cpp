// Fallback naked assembly for 0x00603B90 (sub_603B90).
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8E64;
extern "C" int off_7B8E6C;
extern "C" int off_7CA3B8;
extern "C" int off_7CA3C0;
extern "C" int unk_7CB36C;
extern "C" int unk_7D55BC;

extern "C" __declspec(naked) void sub_603B90()
{
    __asm
    {
        xor ecx, ecx
        cmp edx, ecx
        jz L603BA7
        mov dword ptr [eax+4], offset unk_7CB36C
        mov dword ptr [eax+88h], offset off_7B7CD4
        L603BA7:
        mov edx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7B8638
        mov edx, dword ptr [edx+4]
        push ebx
        push esi
        mov esi, offset off_7B8630
        mov dword ptr [edx+eax+4], esi
        mov edx, dword ptr [eax+4]
        mov edx, dword ptr [edx+4]
        lea ebx, [edx-8]
        mov dword ptr [edx+eax], ebx
        mov edx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7CA3C0
        mov edx, dword ptr [edx+4]
        mov dword ptr [edx+eax+4], offset off_7CA3B8
        mov edx, dword ptr [eax+4]
        mov edx, dword ptr [edx+4]
        lea ebx, [edx-84h]
        mov dword ptr [edx+eax], ebx
        mov dword ptr [eax+2Ch], ecx
        mov edx, 0Fh
        mov dword ptr [eax+30h], edx
        mov byte ptr [eax+1Ch], cl
        mov dword ptr [eax+4Ch], edx
        mov dword ptr [eax+48h], ecx
        mov byte ptr [eax+38h], cl
        mov dword ptr [eax+58h], offset unk_7D55BC
        mov dword ptr [eax+7Ch], offset off_7B7CD4
        mov dword ptr [eax+60h], ecx
        mov dword ptr [eax+64h], ecx
        mov dword ptr [eax+68h], ecx
        mov dword ptr [eax+6Ch], ecx
        mov edx, dword ptr [eax+58h]
        mov dword ptr [eax+54h], offset off_7B8638
        mov edx, dword ptr [edx+4]
        mov dword ptr [edx+eax+58h], esi
        mov edx, dword ptr [eax+58h]
        mov edx, dword ptr [edx+4]
        lea esi, [edx-8]
        mov dword ptr [edx+eax+54h], esi
        mov edx, dword ptr [eax+58h]
        mov dword ptr [eax+54h], offset off_7B8E6C
        mov edx, dword ptr [edx+4]
        mov dword ptr [edx+eax+58h], offset off_7B8E64
        mov edx, dword ptr [eax+58h]
        mov edx, dword ptr [edx+4]
        lea esi, [edx-24h]
        mov dword ptr [edx+eax+54h], esi
        pop esi
        mov dword ptr [eax+70h], ecx
        mov byte ptr [eax+74h], cl
        pop ebx
        ret
    }
}
