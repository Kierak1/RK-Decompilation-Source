// Fallback naked assembly for 0x0052DF20 (sub_52DF20).
extern "C" int SEH_793D38;
extern "C" int dword_8F3730;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7BA848;
extern "C" int off_7BA850;
extern "C" int off_7C3904;
extern "C" int off_7C80FC;
extern "C" int off_7C8104;
extern "C" int off_7D27F8;
extern "C" int unk_7DEB9C;

extern "C" __declspec(naked) void sub_52DF20()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793D38
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        xor edx, edx
        cmp ecx, edx
        push esi
        push edi
        jz L52DF4F
        mov dword ptr [eax+4], offset unk_7DEB9C
        mov dword ptr [eax+34h], offset off_7B7CD4
        L52DF4F:
        mov ecx, dword ptr dword_8F3730
        mov esi, dword ptr [ecx+488h]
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
        mov ecx, 0FFFFh
        mov word ptr [eax+8], cx
        mov word ptr [eax+8], cx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7D27F8
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [ecx+eax+4], offset off_7C3904
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea edi, [ecx-1Ch]
        mov dword ptr [ecx+eax], edi
        mov dword ptr [eax+0Ch], edx
        mov dword ptr [eax+14h], edx
        mov dword ptr [eax+10h], edx
        mov dword ptr [eax+18h], esi
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7C8104
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [ecx+eax+4], offset off_7C80FC
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea esi, [ecx-30h]
        mov dword ptr [ecx+eax], esi
        mov ecx, dword ptr [esp+8h]
        pop edi
        mov dword ptr [eax+20h], edx
        mov dword ptr [eax+24h], edx
        mov dword ptr [eax+28h], edx
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
