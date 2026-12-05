// Fallback naked assembly for 0x004761B0 (sub_4761B0).
extern "C" int SEH_79EC98;
extern "C" char aCommoniniChoos;
extern "C" int off_7B7CD4;
extern "C" int off_7BDCA0;
extern "C" int off_7BEB70;
extern "C" int off_7D8248;
extern "C" int off_7DB02C;
extern "C" int off_80DA7C;
extern "C" int off_80DA80;
extern "C" void sub_4762F0();
extern "C" void sub_6D0660();
extern "C" int sub_6D4F80;
extern "C" void sub_6DB910();
extern "C" int unk_7D6FC0;

extern "C" __declspec(naked) void sub_4761B0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79EC98
        push eax
        mov eax, dword ptr [esp+1Ch]
        test eax, eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        push edi
        jz L4761E1
        mov dword ptr [esi+4], offset unk_7D6FC0
        mov dword ptr [esi+70h], offset off_7B7CD4
        L4761E1:
        push 0
        push 2
        push esi
        xor edx, edx
        call sub_6D0660
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D8248
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7BEB70
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-64h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+60h], 0
        mov dword ptr [esp+10h], 0
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BDCA0
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7DB02C
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        push offset off_80DA80
        push 0
        lea edx, [eax-6Ch]
        push 0
        mov dword ptr [eax+esi], edx
        push offset aCommoniniChoos
        mov ecx, esi
        mov dword ptr [esi+68h], 0
        call sub_6DB910
        mov eax, dword ptr [esi]
        mov edi, dword ptr off_80DA7C
        push 3001h
        mov ecx, esi
        call dword ptr [eax+20h]
        test eax, eax
        jz L476280
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        mov eax, dword ptr [ecx]
        push edi
        call dword ptr [eax+4]
        jmp L476282
        L476280:
        xor eax, eax
        L476282:
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr [esi+64h], eax
        push ecx
        mov dword ptr [eax+13Ch], offset sub_6D4F80
        mov eax, dword ptr [esp+24h]
        push esi
        call sub_4762F0
        mov ecx, dword ptr [esp+8h]
        pop edi
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 10h
    }
}
