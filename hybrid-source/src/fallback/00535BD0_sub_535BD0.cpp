// Fallback naked assembly for 0x00535BD0 (sub_535BD0).
extern "C" int SEH_79974B;
extern "C" char aBasetownhall;
extern "C" char aIndependentSet;
extern "C" char aMutablesettlem;
extern "C" int dword_86C708;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8E64;
extern "C" int off_7B8E6C;
extern "C" void sub_417320();
extern "C" int unk_7D55BC;

extern "C" __declspec(naked) void sub_535BD0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79974B
        push eax
        mov dword ptr fs:[0], esp
        xor eax, eax
        push esi
        mov esi, dword ptr [esp+14h]
        mov dword ptr [esi], 0FFFFFFFFh
        mov dword ptr [esi+0Ch], offset unk_7D55BC
        mov dword ptr [esi+30h], offset off_7B7CD4
        mov dword ptr [esi+14h], eax
        mov dword ptr [esi+18h], eax
        mov dword ptr [esi+1Ch], eax
        mov dword ptr [esi+20h], eax
        mov ecx, dword ptr [esi+0Ch]
        mov dword ptr [esi+8], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+0Ch], offset off_7B8630
        mov ecx, dword ptr [esi+0Ch]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-8]
        mov dword ptr [ecx+esi+8], edx
        mov ecx, dword ptr [esi+0Ch]
        mov dword ptr [esi+8], offset off_7B8E6C
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+0Ch], offset off_7B8E64
        mov ecx, dword ptr [esi+0Ch]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-24h]
        mov dword ptr [ecx+esi+8], edx
        mov dword ptr [esi+24h], eax
        mov byte ptr [esi+28h], al
        mov dword ptr [esp+0Ch], eax
        mov ecx, dword ptr dword_86C708
        mov edx, offset aMutablesettlem
        call sub_417320
        mov ecx, dword ptr dword_86C708
        mov edx, offset aIndependentSet
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+34h], 0FFFFFFFFh
        call sub_417320
        mov ecx, dword ptr dword_86C708
        mov edx, offset aBasetownhall
        mov dword ptr [esi+3Ch], eax
        call sub_417320
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [esi+38h], eax
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
