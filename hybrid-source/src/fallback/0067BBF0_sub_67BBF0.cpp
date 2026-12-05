// Fallback naked assembly for 0x0067BBF0 (sub_67BBF0).
extern "C" void CVXCmdPump_AddLocalCommand();
extern "C" int SEH_79DA6B;
extern "C" char aMenuiniEndmult;
extern "C" int dword_8F3730;
extern "C" int dword_903B04;
extern "C" int dword_903B4C;
extern "C" int off_7C3EC8;
extern "C" int off_80A0A0;
extern "C" void sub_45F990();
extern "C" void sub_67BA50();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_67BBF0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79DA6B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 14h
        push ebx
        push esi
        push 6Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+8h], esi
        xor ebx, ebx
        cmp esi, ebx
        mov dword ptr [esp+24h], ebx
        jz L67BC30
        mov eax, 1
        call sub_67BA50
        jmp L67BC32
        L67BC30:
        xor eax, eax
        L67BC32:
        push offset off_80A0A0
        push ebx
        or esi, 0FFFFFFFFh
        mov dword ptr [esp+2Ch], esi
        mov edx, dword ptr [eax]
        push ebx
        push offset aMenuiniEndmult
        mov ecx, eax
        mov dword ptr dword_903B4C, eax
        call dword ptr [edx+84h]
        mov ecx, dword ptr dword_903B4C
        mov eax, dword ptr [ecx]
        call dword ptr [eax+64h]
        mov ecx, dword ptr dword_903B4C
        mov edx, dword ptr [ecx]
        lea eax, [esp+14h]
        push eax
        call dword ptr [edx+4]
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        lea eax, [esp+0Ch]
        push eax
        call dword ptr [edx+4]
        movsx ecx, word ptr [esp+0Ch]
        movsx eax, word ptr [esp+10h]
        add eax, ecx
        cdq
        sub eax, edx
        movsx edx, word ptr [esp+12h]
        sar eax, 1
        mov word ptr [esp+8h], ax
        movsx eax, word ptr [esp+0Eh]
        add eax, edx
        cdq
        sub eax, edx
        sar eax, 1
        mov word ptr [esp+0Ah], ax
        lea eax, [esp+8h]
        push eax
        lea ecx, [esp+18h]
        call sub_45F990
        mov ecx, dword ptr dword_903B4C
        mov edx, dword ptr [ecx]
        push 1
        push 1
        lea eax, [esp+1Ch]
        push eax
        call dword ptr [edx+8]
        push 18h
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L67BCF7
        mov dword ptr [eax+8], esi
        mov dword ptr [eax+10h], esi
        mov dword ptr [eax+0Ch], esi
        mov dword ptr [eax+4], ebx
        mov dword ptr [eax], offset off_7C3EC8
        mov byte ptr [eax+14h], bl
        mov byte ptr [eax+15h], bl
        mov esi, eax
        jmp L67BCF9
        L67BCF7:
        xor esi, esi
        L67BCF9:
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+4BCh]
        mov edx, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [edx+0Ch]
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+4BCh]
        sub edx, ecx
        sub edx, 4C0h
        mov eax, 2AC72F75h
        imul edx
        sar edx, 8
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esi+10h], eax
        mov edx, dword ptr [ecx+4BCh]
        sub edx, ecx
        sub edx, 4C0h
        mov eax, 2AC72F75h
        imul edx
        sar edx, 8
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dl, byte ptr [esp+2Ch]
        mov dword ptr [esi+0Ch], eax
        mov al, byte ptr [esp+30h]
        push esi
        add ecx, 240h
        push ecx
        mov byte ptr [esi+14h], dl
        mov byte ptr [esi+15h], al
        call CVXCmdPump_AddLocalCommand
        mov ecx, dword ptr [esp+1Ch]
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 20h
        ret
    }
}
