// Fallback naked assembly for 0x00477040 (sub_477040).
extern "C" int SEH_79EC98;
extern "C" char aEditoriniCompo;
extern "C" int dword_903B04;
extern "C" int off_7B7CD4;
extern "C" int off_7BDD84;
extern "C" int off_7BDD90;
extern "C" int off_7BEB70;
extern "C" int off_7D8248;
extern "C" int off_80A0A0;
extern "C" void sub_45F990();
extern "C" void sub_6D0660();
extern "C" void sub_6D08D0();
extern "C" void sub_6DB910();
extern "C" void sub_6DBB00();
extern "C" int unk_7D7084;

extern "C" __declspec(naked) void sub_477040()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79EC98
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        sub esp, 10h
        test eax, eax
        push esi
        mov esi, dword ptr [esp+24h]
        jz L477073
        mov dword ptr [esi+4], offset unk_7D7084
        mov dword ptr [esi+6Ch], offset off_7B7CD4
        L477073:
        mov ecx, dword ptr dword_903B04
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
        mov dword ptr [esp+1Ch], 0
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BDD90
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7BDD84
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        push offset off_80A0A0
        push 0
        push 0
        lea edx, [eax-68h]
        push offset aEditoriniCompo
        mov ecx, esi
        mov dword ptr [eax+esi], edx
        call sub_6DB910
        mov ecx, esi
        call sub_6DBB00
        mov eax, dword ptr [esi+10h]
        mov ecx, dword ptr [esi+14h]
        mov dword ptr [esp+0Ch], eax
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        lea eax, [esp+4h]
        push eax
        call dword ptr [edx+4]
        movsx ecx, word ptr [esp+4h]
        movsx eax, word ptr [esp+8h]
        add eax, ecx
        cdq
        sub eax, edx
        movsx edx, word ptr [esp+0Ah]
        sar eax, 1
        mov word ptr [esp+28h], ax
        movsx eax, word ptr [esp+6h]
        add eax, edx
        cdq
        sub eax, edx
        sar eax, 1
        mov word ptr [esp+2Ah], ax
        lea eax, [esp+28h]
        push eax
        lea ecx, [esp+10h]
        call sub_45F990
        push 1
        push 1
        lea ecx, [esp+14h]
        push ecx
        mov ecx, esi
        call sub_6D08D0
        mov ecx, dword ptr [esp+14h]
        mov byte ptr [esi+64h], 0
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 1Ch
        ret 8
    }
}
