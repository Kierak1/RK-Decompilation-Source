// Fallback naked assembly for 0x00653990 (sub_653990).
extern "C" int SEH_79EC98;
extern "C" int dword_903B0C;
extern "C" int dword_A6FD24;
extern "C" int dword_A6FD28;
extern "C" int dword_A6FD2C;
extern "C" int off_7B7CD4;
extern "C" int off_7BEB70;
extern "C" int off_7D8128;
extern "C" int off_7D8130;
extern "C" int off_7D8248;
extern "C" int off_7D82D0;
extern "C" int off_7D82D8;
extern "C" void sub_476680();
extern "C" void sub_6533F0();
extern "C" int unk_7C3DF0;
extern "C" int unk_A6FD20;

extern "C" __declspec(naked) void sub_653990()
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
        jz L6539C2
        mov dword ptr [esi+4], offset unk_7C3DF0
        mov dword ptr [esi+68h], offset off_7B7CD4
        L6539C2:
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
        mov dword ptr [esi], offset off_7D82D8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7D82D0
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-64h]
        mov dword ptr [eax+esi], ecx
        mov edx, dword ptr dword_A6FD24
        test edx, edx
        mov edi, dword ptr dword_A6FD28
        mov dword ptr [esp+20h], esi
        jz L653A7A
        mov ecx, dword ptr dword_A6FD2C
        mov eax, edi
        sub eax, edx
        sub ecx, edx
        sar eax, 2
        sar ecx, 2
        cmp eax, ecx
        jnb L653A7A
        mov eax, edi
        add eax, 4
        mov dword ptr [edi], esi
        mov dword ptr dword_A6FD28, eax
        jmp L653A8E
        L653A7A:
        push edi
        lea eax, [esp+24h]
        mov ecx, 1
        mov edx, offset unk_A6FD20
        call sub_476680
        L653A8E:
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
