// Fallback naked assembly for 0x005DA5E0 (sub_5DA5E0).
extern "C" int SEH_79EC98;
extern "C" char aCommoniniMinim;
extern "C" int dword_819528;
extern "C" int dword_81952C;
extern "C" int dword_8F372C;
extern "C" int dword_903A68;
extern "C" int off_7B7CD4;
extern "C" int off_7BEB70;
extern "C" int off_7CFE18;
extern "C" int off_7D8248;
extern "C" int off_7DB998;
extern "C" int off_80DA80;
extern "C" void sub_5DA850();
extern "C" void sub_5DA8D0();
extern "C" void sub_69F9F0();
extern "C" void sub_6AAEE0();
extern "C" void sub_6D0660();
extern "C" void sub_6D08D0();
extern "C" void sub_6DB910();
extern "C" int unk_7C4EA0;

extern "C" __declspec(naked) void sub_5DA5E0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79EC98
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push esi
        mov esi, dword ptr [esp+18h]
        jz L5DA616
        mov dword ptr [esi+4], offset unk_7C4EA0
        mov dword ptr [esi+98h], offset off_7B7CD4
        L5DA616:
        push ebx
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
        mov dword ptr [esi+60h], ebx
        mov dword ptr [esp+10h], ebx
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7CFE18
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7DB998
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        mov ecx, dword ptr dword_903A68
        cmp ecx, ebx
        lea edx, [eax-94h]
        mov dword ptr [eax+esi], edx
        jz L5DA67B
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        L5DA67B:
        mov byte ptr [esi+90h], bl
        push offset off_80DA80
        mov dword ptr [esi+78h], 1
        mov dword ptr [esi+7Ch], 14h
        mov dword ptr [esi+80h], 200h
        mov dword ptr [esi+84h], 213h
        push ebx
        mov eax, 1FFh
        push ebx
        mov dword ptr [esi+68h], ebx
        mov dword ptr [esi+6Ch], ebx
        mov dword ptr [esi+70h], eax
        mov dword ptr [esi+74h], eax
        push offset aCommoniniMinim
        mov ecx, esi
        mov dword ptr dword_903A68, esi
        mov dword ptr [esi+64h], ebx
        mov byte ptr [esi+91h], bl
        call sub_6DB910
        mov ecx, esi
        call sub_5DA850
        mov al, byte ptr [esi+91h]
        mov edx, dword ptr dword_819528
        neg al
        sbb eax, eax
        and eax, 100h
        add eax, 100h
        lea ecx, [eax+24h]
        lea eax, [edx+eax+10h]
        xor edx, edx
        mov dx, word ptr dword_819528+2
        add dx, cx
        mov ecx, offset dword_819528
        mov word ptr dword_81952C, ax
        dec edx
        mov word ptr dword_81952C+2, dx
        mov edx, dword ptr dword_8F372C
        add edx, 10h
        call sub_6AAEE0
        push 1
        push 1
        push ecx
        mov ecx, esi
        call sub_6D08D0
        call sub_5DA8D0
        push 3E8h
        push 2DDFE89h
        push esi
        xor edx, edx
        xor ecx, ecx
        call sub_69F9F0
        mov ecx, dword ptr [esp+8h]
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 8
    }
}
