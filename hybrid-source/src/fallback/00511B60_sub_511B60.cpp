// Fallback naked assembly for 0x00511B60 (sub_511B60).
extern "C" int dword_8F3730;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7BA848;
extern "C" int off_7BA850;
extern "C" int off_7C3904;
extern "C" int off_7C6ED0;
extern "C" int off_7C6ED8;
extern "C" int off_7C6EF8;
extern "C" int off_7D0D80;
extern "C" int off_7D0D88;
extern "C" int off_7D27F8;
extern "C" int unk_7BAC60;
extern "C" int unk_7C6EC8;

extern "C" __declspec(naked) void sub_511B60()
{
    __asm
    {
        xor ecx, ecx
        cmp edx, ecx
        jz L511B7E
        mov dword ptr [eax+4], offset unk_7C6EC8
        mov dword ptr [eax+5Ch], offset unk_7BAC60
        mov dword ptr [eax+134h], offset off_7B7CD4
        L511B7E:
        mov edx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7D0D88
        mov edx, dword ptr [edx+4]
        mov dword ptr [edx+eax+4], offset off_7D0D80
        mov edx, dword ptr [eax+4]
        mov edx, dword ptr [edx+4]
        push esi
        lea esi, [edx-58h]
        mov dword ptr [edx+eax], esi
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+0Ch], ecx
        or edx, 0FFFFFFFFh
        mov dword ptr [eax+10h], edx
        mov dword ptr [eax+14h], edx
        mov dword ptr [eax+30h], ecx
        mov dword ptr [eax+34h], ecx
        mov dword ptr [eax+38h], ecx
        mov dword ptr [eax+4Ch], ecx
        mov dword ptr [eax+3Ch], ecx
        mov dword ptr [eax+40h], ecx
        mov dword ptr [eax+44h], ecx
        mov dword ptr [eax+48h], ecx
        mov byte ptr [eax+50h], cl
        mov byte ptr [eax+51h], 64h
        mov byte ptr [eax+2Ch], cl
        mov edx, dword ptr dword_8F3730
        mov esi, dword ptr [edx+490h]
        mov edx, dword ptr [eax+5Ch]
        mov dword ptr [eax+58h], offset off_7B8638
        mov edx, dword ptr [edx+4]
        mov dword ptr [edx+eax+5Ch], offset off_7B8630
        mov edx, dword ptr [eax+5Ch]
        mov edx, dword ptr [edx+4]
        push edi
        lea edi, [edx-8]
        mov dword ptr [edx+eax+58h], edi
        mov edx, dword ptr [eax+5Ch]
        mov dword ptr [eax+58h], offset off_7BA850
        mov edx, dword ptr [edx+4]
        mov dword ptr [edx+eax+5Ch], offset off_7BA848
        mov edx, dword ptr [eax+5Ch]
        mov edx, dword ptr [edx+4]
        lea edi, [edx-0Ch]
        mov dword ptr [edx+eax+58h], edi
        mov edx, 0FFFFh
        mov word ptr [eax+60h], dx
        mov word ptr [eax+60h], dx
        mov edx, dword ptr [eax+5Ch]
        mov dword ptr [eax+58h], offset off_7D27F8
        mov edx, dword ptr [edx+4]
        mov dword ptr [edx+eax+5Ch], offset off_7C3904
        mov edx, dword ptr [eax+5Ch]
        mov edx, dword ptr [edx+4]
        lea edi, [edx-1Ch]
        mov dword ptr [edx+eax+58h], edi
        mov dword ptr [eax+70h], esi
        mov dword ptr [eax+64h], ecx
        mov dword ptr [eax+6Ch], ecx
        mov dword ptr [eax+68h], ecx
        mov edx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7C6EF8
        mov dword ptr [eax+58h], offset off_7C6ED8
        mov edx, dword ptr [edx+4]
        mov dword ptr [edx+eax+4], offset off_7C6ED0
        mov edx, dword ptr [eax+4]
        mov edx, dword ptr [edx+4]
        lea esi, [edx-130h]
        mov dword ptr [edx+eax], esi
        mov edx, 0Fh
        mov dword ptr [eax+110h], edx
        mov dword ptr [eax+10Ch], ecx
        mov byte ptr [eax+0FCh], cl
        pop edi
        mov dword ptr [eax+12Ch], edx
        mov dword ptr [eax+128h], ecx
        mov byte ptr [eax+118h], cl
        pop esi
        ret
    }
}
