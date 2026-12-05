// Fallback naked assembly for 0x0050FF00 (sub_50FF00).
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7C6BB4;
extern "C" int off_7C6BBC;
extern "C" int off_7C91AC;
extern "C" int unk_7BEB64;
extern "C" int unk_7CD3C4;

extern "C" __declspec(naked) void sub_50FF00()
{
    __asm
    {
        push ecx
        xor ecx, ecx
        cmp edx, ecx
        push esi
        mov dword ptr [esp+4h], ecx
        jz L50FF58
        mov dword ptr [eax+4], offset unk_7BEB64
        mov dword ptr [eax+0D0h], offset unk_7CD3C4
        mov dword ptr [eax+0C4h], offset off_7B7CD4
        mov edx, dword ptr [eax+0D0h]
        mov dword ptr [eax+0CCh], offset off_7B8638
        mov edx, dword ptr [edx+4]
        mov dword ptr [edx+eax+0D0h], offset off_7B8630
        mov edx, dword ptr [eax+0D0h]
        mov edx, dword ptr [edx+4]
        lea esi, [edx-8]
        mov dword ptr [edx+eax+0CCh], esi
        L50FF58:
        mov edx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7C6BBC
        mov edx, dword ptr [edx+4]
        mov dword ptr [edx+eax+4], offset off_7C91AC
        mov edx, dword ptr [eax+4]
        mov edx, dword ptr [edx+8]
        mov dword ptr [edx+eax+4], offset off_7C6BB4
        mov edx, dword ptr [eax+4]
        mov edx, dword ptr [edx+4]
        lea esi, [edx-0C0h]
        mov dword ptr [edx+eax], esi
        mov edx, dword ptr [eax+4]
        mov edx, dword ptr [edx+8]
        lea esi, [edx-0C8h]
        mov dword ptr [edx+eax], esi
        mov byte ptr [eax+8], cl
        mov dword ptr [eax+20h], ecx
        mov edx, 0Fh
        mov dword ptr [eax+24h], edx
        mov byte ptr [eax+10h], cl
        mov dword ptr [eax+40h], edx
        mov dword ptr [eax+3Ch], ecx
        mov byte ptr [eax+2Ch], cl
        mov dword ptr [eax+5Ch], edx
        mov dword ptr [eax+58h], ecx
        mov byte ptr [eax+48h], cl
        mov dword ptr [eax+78h], edx
        mov dword ptr [eax+74h], ecx
        mov byte ptr [eax+64h], cl
        mov dword ptr [eax+94h], edx
        mov dword ptr [eax+90h], ecx
        mov byte ptr [eax+80h], cl
        mov dword ptr [eax+0B0h], edx
        mov dword ptr [eax+0ACh], ecx
        mov byte ptr [eax+9Ch], cl
        mov byte ptr [eax+0B4h], cl
        mov dword ptr [eax+0B8h], ecx
        mov dword ptr [eax+0BCh], 0FFFFFFFFh
        pop esi
        pop ecx
        ret
    }
}
