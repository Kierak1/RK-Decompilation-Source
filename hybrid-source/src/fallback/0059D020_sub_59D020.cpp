// Fallback naked assembly for 0x0059D020 (sub_59D020).
extern "C" int SEH_79872F;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7CD3EC;
extern "C" int off_7CD3F4;
extern "C" int off_7CD3FC;
extern "C" void sub_59D610();
extern "C" int unk_7CA348;
extern "C" int unk_7CD3C4;

extern "C" __declspec(naked) void sub_59D020()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79872F
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov eax, dword ptr [esp+18h]
        xor ecx, ecx
        cmp eax, ecx
        push esi
        mov esi, dword ptr [esp+18h]
        mov dword ptr [esp+4h], ecx
        jz L59D0A1
        mov dword ptr [esi+4], offset unk_7CA348
        mov dword ptr [esi+0D30h], offset unk_7CD3C4
        mov dword ptr [esi+0D24h], offset off_7B7CD4
        mov eax, dword ptr [esi+0D30h]
        mov dword ptr [esi+0D2Ch], offset off_7B8638
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+esi+0D30h], offset off_7B8630
        mov eax, dword ptr [esi+0D30h]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-8]
        mov dword ptr [eax+esi+0D2Ch], edx
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+4h], 1
        L59D0A1:
        push ecx
        push esi
        call sub_59D610
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7CD3FC
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7CD3F4
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+8]
        mov dword ptr [eax+esi+4], offset off_7CD3EC
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-0D20h]
        mov dword ptr [eax+esi], edx
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+8]
        lea ecx, [eax-0D28h]
        mov dword ptr [eax+esi], ecx
        mov ecx, dword ptr [esp+8h]
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 8
    }
}
