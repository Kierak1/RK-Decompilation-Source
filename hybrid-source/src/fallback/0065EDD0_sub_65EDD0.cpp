// Fallback naked assembly for 0x0065EDD0 (sub_65EDD0).
extern "C" void Prof_Scope();
extern "C" int SEH_79EC98;
extern "C" char aWait;
extern "C" int dword_8E50C0;
extern "C" int dword_903B0C;
extern "C" int off_7B7CD4;
extern "C" int off_7BEB70;
extern "C" int off_7D8128;
extern "C" int off_7D8130;
extern "C" int off_7D8248;
extern "C" int off_7D90B4;
extern "C" int off_7D90C0;
extern "C" void sub_6533F0();
extern "C" void sub_69F9F0();
extern "C" int unk_7C3DF0;

extern "C" __declspec(naked) void sub_65EDD0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79EC98
        push eax
        mov eax, dword ptr [esp+14h]
        test eax, eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        push edi
        jz L65EE02
        mov dword ptr [esi+4], offset unk_7C3DF0
        mov dword ptr [esi+68h], offset off_7B7CD4
        L65EE02:
        mov edi, dword ptr dword_903B0C
        xor eax, eax
        mov ecx, esi
        mov ebx, edi
        call sub_6533F0
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D8248
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7BEB70
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        mov dword ptr [esi+eax], 0
        mov ecx, dword ptr [ebx+60h]
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi+60h], ecx
        mov dword ptr [esi], offset off_7D8130
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7D8128
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-64h]
        mov dword ptr [eax+esi], edx
        mov dword ptr [esp+14h], 0
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D90C0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7D90B4
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        push 64h
        lea ecx, [eax-64h]
        push 1953A52Ch
        mov dword ptr [eax+esi], ecx
        push esi
        xor edx, edx
        xor ecx, ecx
        call sub_69F9F0
        mov edx, dword ptr dword_8E50C0
        push edx
        mov ecx, offset aWait
        call Prof_Scope
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 8
    }
}
