// Fallback naked assembly for 0x00672500 (sub_672500).
extern "C" int SEH_79EC98;
extern "C" char aMenuiniGameopt;
extern "C" unsigned char byte_903828;
extern "C" int dword_8F372C;
extern "C" int dword_8F3730;
extern "C" int dword_903A84;
extern "C" int dword_903B04;
extern "C" int dword_903B60;
extern "C" int off_7B7CD4;
extern "C" int off_7BEB70;
extern "C" int off_7D8248;
extern "C" int off_7DA90C;
extern "C" int off_7DA918;
extern "C" int off_80A0A0;
extern "C" void sub_45F990();
extern "C" void sub_507760();
extern "C" void sub_671DE0();
extern "C" void sub_672850();
extern "C" void sub_673280();
extern "C" void sub_673A40();
extern "C" void sub_67FB10();
extern "C" void sub_6D0660();
extern "C" void sub_6D08D0();
extern "C" void sub_6DB910();
extern "C" void sub_6DBB00();
extern "C" int unk_7C34D4;
extern "C" int unk_81D5D0;

extern "C" __declspec(naked) void sub_672500()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79EC98
        mov eax, dword ptr fs:[0]
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        sub esp, 10h
        push ebx
        mov ebx, dword ptr [esp+24h]
        push ebp
        push esi
        xor ebp, ebp
        cmp eax, ebp
        push edi
        mov esi, ecx
        jz L67253D
        mov dword ptr [ebx+4], offset unk_7C34D4
        mov dword ptr [ebx+0A0h], offset off_7B7CD4
        L67253D:
        mov ecx, dword ptr dword_903B04
        push ebp
        push 2
        push ebx
        xor edx, edx
        call sub_6D0660
        mov eax, dword ptr [ebx+4]
        mov dword ptr [ebx], offset off_7D8248
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+ebx+4], offset off_7BEB70
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-64h]
        mov dword ptr [eax+ebx], ecx
        mov dword ptr [ebx+60h], ebp
        mov dword ptr [esp+28h], ebp
        mov edx, dword ptr [ebx+4]
        mov dword ptr [ebx], offset off_7DA918
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+ebx+4], offset off_7DA90C
        mov ecx, dword ptr [ebx+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-9Ch]
        mov dword ptr [eax+ebx], edx
        lea edi, [ebx+64h]
        mov eax, edi
        call sub_673280
        cmp esi, 1
        mov dword ptr [ebx+94h], esi
        jz L6725DB
        cmp dword ptr dword_8F3730, ebp
        jz L6725DB
        call sub_507760
        test al, al
        jnz L6725DB
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx]
        push ebp
        call dword ptr [eax+48h]
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx]
        call dword ptr [edx+58h]
        inc dword ptr dword_903B60
        L6725DB:
        mov eax, dword ptr dword_8F372C
        cmp eax, ebp
        mov byte ptr byte_903828, 1
        jnz L6725F6
        mov ecx, dword ptr dword_903B04
        mov eax, dword ptr [ecx]
        call dword ptr [eax+74h]
        L6725F6:
        push offset off_80A0A0
        push ebp
        push ebp
        push offset aMenuiniGameopt
        mov ecx, ebx
        mov dword ptr [ebx+98h], eax
        call sub_6DB910
        mov esi, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [esi+0Ch]
        or eax, 400h
        push eax
        mov ecx, ebx
        call dword ptr [esi+10h]
        mov ecx, ebx
        call sub_672850
        mov edx, dword ptr dword_903A84
        cmp edx, ebp
        jnz L672650
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        lea eax, [esp+10h]
        push eax
        call dword ptr [edx+4]
        mov cx, word ptr [esp+16h]
        mov ax, word ptr [esp+14h]
        jmp L672686
        L672650:
        xor eax, eax
        mov ax, word ptr [edx+4CCh]
        sub ax, word ptr [edx+4C4h]
        xor ecx, ecx
        mov cx, word ptr [edx+4D0h]
        sub cx, word ptr [edx+4C8h]
        mov word ptr [esp+12h], bp
        mov word ptr [esp+10h], bp
        inc eax
        mov word ptr [esp+14h], ax
        inc ecx
        mov word ptr [esp+16h], cx
        L672686:
        mov edx, dword ptr [ebx+10h]
        mov dword ptr [esp+18h], edx
        mov edx, dword ptr [ebx+14h]
        movsx eax, ax
        mov dword ptr [esp+1Ch], edx
        movsx edx, word ptr [esp+10h]
        add eax, edx
        cdq
        sub eax, edx
        sar eax, 1
        mov word ptr [esp+34h], ax
        movsx eax, cx
        movsx ecx, word ptr [esp+12h]
        add eax, ecx
        cdq
        sub eax, edx
        lea edx, [esp+34h]
        sar eax, 1
        push edx
        lea ecx, [esp+1Ch]
        mov word ptr [esp+3Ah], ax
        call sub_45F990
        push 1
        push 1
        lea eax, [esp+20h]
        push eax
        mov ecx, ebx
        call sub_6D08D0
        push 75EEh
        push 1007Fh
        mov edx, 75EFh
        mov esi, ebx
        call sub_67FB10
        add esp, 8
        call sub_671DE0
        mov ecx, 0Ch
        mov esi, offset unk_81D5D0
        push ebx
        rep movsd
        call sub_673A40
        mov ecx, ebx
        call sub_6DBB00
        mov ecx, dword ptr [esp+20h]
        pop edi
        pop esi
        pop ebp
        mov eax, ebx
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 1Ch
        ret 8
    }
}
