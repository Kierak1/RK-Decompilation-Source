// Fallback naked assembly for 0x00672750 (sub_672750).
extern "C" int SEH_79EC98;
extern "C" unsigned char byte_903828;
extern "C" int dword_8F3730;
extern "C" int dword_90383C;
extern "C" int dword_903B04;
extern "C" int dword_903B60;
extern "C" int off_7BEB70;
extern "C" int off_7D8248;
extern "C" int off_7DA90C;
extern "C" int off_7DA918;
extern "C" void sub_507760();
extern "C" void sub_5BB300();
extern "C" void sub_673610();
extern "C" void sub_6D0720();
extern "C" int unk_81D5D0;

extern "C" __declspec(naked) void sub_672750()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79EC98
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DA918
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DA90C
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-9Ch]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+0Ch], 0
        mov eax, dword ptr dword_8F3730
        test eax, eax
        jz L6727C8
        call sub_507760
        test al, al
        jnz L6727C8
        mov eax, dword ptr dword_903B60
        mov ecx, dword ptr dword_8F3730
        dec eax
        mov dword ptr dword_903B60, eax
        jnz L6727C3
        mov edx, dword ptr [ecx]
        push 0
        call dword ptr [edx+4Ch]
        jmp L6727C8
        L6727C3:
        mov eax, dword ptr [ecx]
        call dword ptr [eax+5Ch]
        L6727C8:
        mov ecx, offset unk_81D5D0
        call sub_673610
        mov eax, dword ptr [esi+94h]
        cmp eax, 2
        mov byte ptr byte_903828, 0
        jl L6727F7
        cmp eax, 3
        jg L6727F7
        mov eax, dword ptr dword_90383C
        test eax, eax
        jz L6727F7
        call sub_5BB300
        L6727F7:
        mov ecx, dword ptr dword_903B04
        mov eax, dword ptr [esi+98h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+78h]
        mov dword ptr [esp+0Ch], 0FFFFFFFFh
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D8248
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7BEB70
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-64h]
        mov dword ptr [eax+esi], ecx
        mov ecx, esi
        call sub_6D0720
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
