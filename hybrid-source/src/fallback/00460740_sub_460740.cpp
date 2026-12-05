// Fallback naked assembly for 0x00460740 (sub_460740).
extern "C" int SEH_79AD45;
extern "C" char aEditorresCurma;
extern "C" int dword_913E28;
extern "C" int off_7B7CD4;
extern "C" int off_7BC2CC;
extern "C" int off_7BC2D8;
extern "C" void sub_45A800();
extern "C" void sub_461DD0();
extern "C" int unk_7BA4F4;

extern "C" __declspec(naked) void sub_460740()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79AD45
        push eax
        mov eax, dword ptr [esp+18h]
        test eax, eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        push edi
        mov edi, edx
        jz L460776
        mov dword ptr [esi+4], offset unk_7BA4F4
        mov dword ptr [esi+0B0h], offset off_7B7CD4
        L460776:
        mov eax, dword ptr [esp+1Ch]
        push 0
        push eax
        push esi
        mov edx, 1F4h
        call sub_45A800
        mov dword ptr [esp+10h], 0
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BC2D8
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7BC2CC
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-0ACh]
        mov dword ptr [eax+esi], ecx
        call sub_461DD0
        mov dword ptr [esi+0A0h], eax
        mov cl, 1
        mov byte ptr [eax+45h], cl
        mov eax, dword ptr [esi+0A0h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+0A0h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+0A0h]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+0A4h], 0
        push 0FFFFFFFFh
        lea eax, [esi+0A8h]
        mov byte ptr [esp+14h], cl
        mov ecx, dword ptr dword_913E28
        push eax
        shl edi, 18h
        push offset aEditorresCurma
        mov dword ptr [esi+98h], edi
        mov dword ptr [eax], 0
        mov edx, dword ptr [ecx]
        push 9
        call dword ptr [edx+4]
        mov ecx, dword ptr [esp+8h]
        pop edi
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 0Ch
    }
}
