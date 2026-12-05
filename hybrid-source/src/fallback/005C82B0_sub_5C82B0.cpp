// Fallback naked assembly for 0x005C82B0 (sub_5C82B0).
extern "C" int dword_8EE568;
extern "C" int dword_8EE5B0;
extern "C" int dword_8EE640;
extern "C" int dword_8EE664;
extern "C" int nullsub_1;
extern "C" int off_7B7CD4;
extern "C" int off_7CF4B8;
extern "C" int off_7CF4C0;
extern "C" int off_7CF4E4;
extern "C" int off_7CF4FC;
extern "C" int sub_5C8CD0;
extern "C" int sub_5C9120;
extern "C" int unk_7CD3C4;
extern "C" int unk_7CF4D8;

extern "C" __declspec(naked) void sub_5C82B0()
{
    __asm
    {
        push ecx
        xor edx, edx
        cmp ecx, edx
        mov dword ptr [esp], edx
        jz L5C82ED
        mov dword ptr [eax], offset unk_7CF4D8
        mov dword ptr [eax+24h], offset unk_7CD3C4
        mov dword ptr [eax+18h], offset off_7B7CD4
        mov ecx, dword ptr [eax+24h]
        mov dword ptr [eax+20h], offset off_7CF4C0
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [ecx+eax+24h], offset off_7CF4B8
        mov ecx, dword ptr [eax+24h]
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [eax+ecx+20h], edx
        L5C82ED:
        mov ecx, dword ptr [eax]
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [eax+ecx], offset off_7CF4FC
        mov ecx, dword ptr [eax]
        mov ecx, dword ptr [ecx+8]
        mov dword ptr [eax+ecx], offset off_7CF4E4
        mov ecx, dword ptr [eax]
        mov ecx, dword ptr [ecx+4]
        push esi
        lea esi, [ecx-18h]
        mov dword ptr [ecx+eax-4], esi
        mov ecx, dword ptr [eax]
        mov ecx, dword ptr [ecx+8]
        lea esi, [ecx-20h]
        mov dword ptr [ecx+eax-4], esi
        mov byte ptr [eax+5], 1
        mov dword ptr [eax+0Ch], edx
        mov dword ptr [eax+8], edx
        mov ecx, offset nullsub_1
        mov dword ptr dword_8EE664, offset sub_5C8CD0
        mov dword ptr dword_8EE640, offset sub_5C9120
        mov dword ptr dword_8EE568, ecx
        mov dword ptr dword_8EE5B0, ecx
        pop esi
        pop ecx
        ret
    }
}
