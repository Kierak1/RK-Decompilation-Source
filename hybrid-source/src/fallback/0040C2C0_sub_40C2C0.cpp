// Fallback naked assembly for 0x0040C2C0 (sub_40C2C0).
extern "C" int SEH_7A5203;
extern "C" int dword_903B04;
extern "C" int off_7B7CD4;
extern "C" int off_7B8754;
extern "C" int off_7B8760;
extern "C" void sub_40F630();
extern "C" void sub_69ED90();
extern "C" void sub_69EF50();
extern "C" void sub_76B750();
extern "C" int unk_7B874C;

extern "C" __declspec(naked) void sub_40C2C0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A5203
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        sub esp, 8
        test eax, eax
        push esi
        mov esi, dword ptr [esp+1Ch]
        jz L40C2F3
        mov dword ptr [esi+4], offset unk_7B874C
        mov dword ptr [esi+4Ch], offset off_7B7CD4
        L40C2F3:
        mov ecx, dword ptr dword_903B04
        push 2
        xor eax, eax
        xor edx, edx
        call sub_69ED90
        mov dword ptr [esp+14h], 0
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B8760
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7B8754
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        push 0
        lea ecx, [eax-48h]
        push 1
        lea edx, [esp+0Ch]
        mov dword ptr [eax+esi], ecx
        push edx
        mov ecx, esi
        mov word ptr [esp+10h], 100h
        mov word ptr [esp+12h], 0
        mov word ptr [esp+14h], 500h
        mov word ptr [esp+16h], 400h
        call sub_69EF50
        push 14h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+20h], eax
        test eax, eax
        mov byte ptr [esp+14h], 1
        jz L40C37B
        push 1
        push 1
        push eax
        call sub_40F630
        jmp L40C37D
        L40C37B:
        xor eax, eax
        L40C37D:
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [esi+44h], eax
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret 8
    }
}
