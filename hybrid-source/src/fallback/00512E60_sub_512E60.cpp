// Fallback naked assembly for 0x00512E60 (sub_512E60).
extern "C" char aHeroicons;
extern "C" int dword_8F374C;
extern "C" int off_7B7CD4;
extern "C" int off_7C6E60;
extern "C" int off_7C6E68;
extern "C" int off_7C6E88;
extern "C" void sub_511CE0();
extern "C" int unk_7BB338;
extern "C" int unk_7DF4FC;

extern "C" __declspec(naked) void sub_512E60()
{
    __asm
    {
        test eax, eax
        jz L512E7C
        mov dword ptr [esi+4], offset unk_7BB338
        mov dword ptr [esi+5Ch], offset unk_7DF4FC
        mov dword ptr [esi+138h], offset off_7B7CD4
        L512E7C:
        mov eax, dword ptr dword_8F374C
        push 0
        push offset aHeroicons
        push eax
        push esi
        call sub_511CE0
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C6E88
        mov dword ptr [esi+58h], offset off_7C6E68
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7C6E60
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-134h]
        mov dword ptr [eax+esi], ecx
        mov eax, dword ptr dword_8F374C
        inc eax
        mov word ptr [esi+130h], 0FFFFh
        mov dword ptr dword_8F374C, eax
        mov byte ptr [esi+0F7h], 0
        mov eax, esi
        ret
    }
}
