// Fallback naked assembly for 0x0059D200 (sub_59D200).
extern "C" int SEH_79CC6F;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7CD40C;
extern "C" int off_7CD414;
extern "C" int off_7CD41C;
extern "C" void sub_565D40();
extern "C" void sub_6B8180();
extern "C" int unk_7CD3C4;
extern "C" int unk_7CD400;

extern "C" __declspec(naked) void sub_59D200()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79CC6F
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov eax, dword ptr [esp+18h]
        test eax, eax
        push esi
        mov esi, dword ptr [esp+18h]
        mov dword ptr [esp+4h], 0
        jz L59D287
        mov dword ptr [esi+4], offset unk_7CD400
        mov dword ptr [esi+0D60h], offset unk_7CD3C4
        mov dword ptr [esi+0D54h], offset off_7B7CD4
        mov eax, dword ptr [esi+0D60h]
        mov dword ptr [esi+0D5Ch], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+0D60h], offset off_7B8630
        mov edx, dword ptr [esi+0D60h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+esi+0D5Ch], ecx
        mov dword ptr [esp+10h], 0
        mov dword ptr [esp+4h], 1
        L59D287:
        push 0
        push esi
        call sub_565D40
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7CD41C
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7CD414
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+8]
        mov dword ptr [edx+esi+4], offset off_7CD40C
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-0D50h]
        mov dword ptr [eax+esi], ecx
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+8]
        push 20h
        lea ecx, [eax-0D58h]
        lea edx, [esi+0D2Ch]
        push 0
        mov dword ptr [eax+esi], ecx
        push edx
        mov dword ptr [esi+0D4Ch], 0FFFFFFFFh
        call sub_6B8180
        mov ecx, dword ptr [esp+14h]
        add esp, 0Ch
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 8
    }
}
