// Fallback naked assembly for 0x005EAF30 (sub_5EAF30).
extern "C" int SEH_793788;
extern "C" int off_7B7CD4;
extern "C" int off_7D0DE0;
extern "C" int off_7D0DE8;
extern "C" void sub_69ED90();
extern "C" void sub_69F3C0();
extern "C" int unk_7C8554;

extern "C" __declspec(naked) void sub_5EAF30()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793788
        push eax
        mov eax, dword ptr [esp+20h]
        test eax, eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        jz L5EAF60
        mov dword ptr [esi+4], offset unk_7C8554
        mov dword ptr [esi+44h], offset off_7B7CD4
        L5EAF60:
        push 2
        xor eax, eax
        lea edx, [esp+20h]
        mov ecx, edi
        call sub_69ED90
        mov dword ptr [esp+0Ch], 0
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D0DE8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7D0DE0
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        mov edx, dword ptr [esp+18h]
        lea ecx, [eax-40h]
        mov dword ptr [eax+esi], ecx
        mov ecx, dword ptr [esi+8]
        mov dword ptr [esi+3Ch], 0
        mov dword ptr [esi+38h], 0
        mov dword ptr [esi+34h], edx
        mov eax, dword ptr [ecx+36Ch]
        test eax, eax
        jnz L5EAFBF
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+78h]
        L5EAFBF:
        push 0
        mov eax, esi
        mov ecx, edi
        call sub_69F3C0
        mov ecx, dword ptr [esp+4h]
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 14h
    }
}
