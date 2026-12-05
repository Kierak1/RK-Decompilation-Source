// Fallback naked assembly for 0x00599CB0 (sub_599CB0).
extern "C" int SEH_7981AC;
extern "C" int off_7B7CD4;
extern "C" int off_7CD0CC;
extern "C" int off_7CD0D4;
extern "C" int off_7CD0E0;
extern "C" int off_7E075C;
extern "C" void sub_59C4A0();
extern "C" void sub_59C830();
extern "C" void sub_620090();
extern "C" int unk_7DF4FC;

extern "C" __declspec(naked) void sub_599CB0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7981AC
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push esi
        mov esi, dword ptr [esp+18h]
        jz L599CE6
        mov dword ptr [esi+4], offset unk_7DF4FC
        mov dword ptr [esi+0E0h], offset off_7B7CD4
        L599CE6:
        mov eax, dword ptr [esp+1Ch]
        push 1
        push 1
        push eax
        xor eax, eax
        xor cl, cl
        mov edx, esi
        call sub_620090
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esi+24h], offset off_7E075C
        mov byte ptr [esp+10h], 1
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7CD0E0
        mov dword ptr [esi+24h], offset off_7CD0D4
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7CD0CC
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        push 1
        lea edx, [esi+2Ch]
        lea ecx, [eax-0DCh]
        push edx
        mov dword ptr [eax+esi], ecx
        call sub_59C4A0
        mov dword ptr [esi+0A8h], 0Fh
        mov dword ptr [esi+0A4h], ebx
        mov byte ptr [esi+94h], bl
        lea eax, [esp+18h]
        push eax
        lea ecx, [esi+0ACh]
        push ecx
        mov byte ptr [esp+18h], 3
        call sub_59C830
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi+0D4h], ebx
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 0Ch
    }
}
