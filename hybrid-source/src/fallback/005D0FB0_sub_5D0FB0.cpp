// Fallback naked assembly for 0x005D0FB0 (sub_5D0FB0).
extern "C" int dword_8F3730;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7BA848;
extern "C" int off_7BA850;
extern "C" int off_7C3904;
extern "C" int off_7CFAA0;
extern "C" int off_7CFAA8;
extern "C" int off_7D27F8;
extern "C" int unk_7DEB9C;

extern "C" __declspec(naked) void sub_5D0FB0()
{
    __asm
    {
        push ebx
        push esi
        xor esi, esi
        cmp ecx, esi
        push edi
        jz L5D0FC7
        mov dword ptr [eax+4], offset unk_7DEB9C
        mov dword ptr [eax+34h], offset off_7B7CD4
        L5D0FC7:
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+490h]
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7B8638
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [ecx+eax+4], offset off_7B8630
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea edi, [ecx-8]
        mov dword ptr [ecx+eax], edi
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7BA850
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [ecx+eax+4], offset off_7BA848
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea edi, [ecx-0Ch]
        mov dword ptr [ecx+eax], edi
        mov edi, 0FFFFh
        mov word ptr [eax+8], di
        mov ecx, dword ptr [eax+4]
        mov word ptr [eax+8], di
        mov dword ptr [eax], offset off_7D27F8
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [ecx+eax+4], offset off_7C3904
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea ebx, [ecx-1Ch]
        mov dword ptr [ecx+eax], ebx
        mov dword ptr [eax+18h], edx
        mov edx, dword ptr [eax+4]
        mov dword ptr [eax+0Ch], esi
        mov dword ptr [eax+14h], esi
        mov dword ptr [eax+10h], esi
        mov dword ptr [eax], offset off_7CFAA8
        mov ecx, dword ptr [edx+4]
        mov dword ptr [ecx+eax+4], offset off_7CFAA0
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea edx, [ecx-30h]
        mov dword ptr [ecx+eax], edx
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+14h]
        mov word ptr [eax+1Ch], di
        pop edi
        mov dword ptr [eax+24h], esi
        pop esi
        mov dword ptr [eax+28h], ecx
        mov dword ptr [eax+2Ch], edx
        mov dword ptr [eax+20h], 0FFFFFFFFh
        pop ebx
        ret 8
    }
}
