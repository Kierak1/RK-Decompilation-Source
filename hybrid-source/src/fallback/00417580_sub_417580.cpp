// Fallback naked assembly for 0x00417580 (sub_417580).
extern "C" int SEH_79B8D8;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B87C4;
extern "C" int off_7B87CC;
extern "C" int off_7B8CBC;
extern "C" int off_7B8CC4;
extern "C" int unk_7C8554;

extern "C" __declspec(naked) void sub_417580()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79B8D8
        push eax
        mov eax, dword ptr [esp+10h]
        xor edx, edx
        cmp ecx, edx
        mov dword ptr fs:[0], esp
        push esi
        jz L4175AE
        mov dword ptr [eax+4], offset unk_7C8554
        mov dword ptr [eax+44h], offset off_7B7CD4
        L4175AE:
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7B8638
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [ecx+eax+4], offset off_7B8630
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea esi, [ecx-8]
        mov dword ptr [ecx+eax], esi
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7B87CC
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [ecx+eax+4], offset off_7B87C4
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [eax+ecx], edx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7B8CC4
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [ecx+eax+4], offset off_7B8CBC
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea esi, [ecx-40h]
        mov dword ptr [ecx+eax], esi
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [eax+30h], edx
        mov dword ptr [eax+34h], edx
        mov dword ptr [eax+38h], edx
        mov dword ptr [eax+3Ch], ecx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [eax+28h], 4
        mov dword ptr [eax+8], edx
        mov dword ptr [eax+0Ch], edx
        mov dword ptr [eax+24h], edx
        mov dword ptr [eax+20h], 1
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 8
    }
}
