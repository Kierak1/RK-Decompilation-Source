// Fallback naked assembly for 0x004689B0 (sub_4689B0).
extern "C" void _sprintf();
extern "C" char aCurmapSequence;
extern "C" char aReidxSeq;
extern "C" char aSS_1;
extern "C" char aSequences;
extern "C" unsigned char byte_8F368D;
extern "C" int dword_8F3730;
extern "C" int dword_A6EF18;
extern "C" int off_80D7A4;
extern "C" void sub_469940();
extern "C" void sub_46B330();

extern "C" __declspec(naked) void sub_4689B0()
{
    __asm
    {
        mov eax, dword ptr [edi+98h]
        sub esp, 408h
        push eax
        call dword ptr [off_80D7A4]
        mov eax, dword ptr [edi+9Ch]
        add esp, 4
        cmp eax, 1
        mov eax, dword ptr dword_8F3730
        jnz L4689DD
        add eax, 7108h
        jmp L4689E2
        L4689DD:
        add eax, 70F4h
        L4689E2:
        mov edx, dword ptr [edi+0A0h]
        test edx, edx
        mov ecx, dword ptr [eax+0Ch]
        jbe L4689F4
        nop
        L4689F0:
        inc ecx
        dec edx
        jnz L4689F0
        L4689F4:
        mov edx, ecx
        inc edx
        push edx
        push eax
        push ecx
        push eax
        lea ecx, [esp+10h]
        push ecx
        call sub_469940
        cmp dword ptr [edi+9Ch], 1
        jnz L468A26
        mov edx, dword ptr [edi+98h]
        push edx
        push offset aSequences
        push offset aSS_1
        lea eax, [esp+14h]
        push eax
        jmp L468A3C
        L468A26:
        mov ecx, dword ptr [edi+98h]
        push ecx
        push offset aCurmapSequence
        push offset aSS_1
        lea edx, [esp+14h]
        push edx
        L468A3C:
        call _sprintf
        add esp, 10h
        push esi
        lea eax, [esp+0Ch]
        push 0
        push eax
        call sub_46B330
        mov eax, dword ptr dword_A6EF18
        mov esi, dword ptr [eax]
        add esp, 8
        cmp esi, eax
        mov byte ptr byte_8F368D, 1
        jz L468A85
        L468A66:
        mov ecx, dword ptr [esi+8]
        cmp ecx, edi
        jz L468A7F
        mov edx, dword ptr [ecx]
        push offset aReidxSeq
        call dword ptr [edx+90h]
        mov eax, dword ptr dword_A6EF18
        L468A7F:
        mov esi, dword ptr [esi]
        cmp esi, eax
        jnz L468A66
        L468A85:
        pop esi
        add esp, 408h
        ret
    }
}
