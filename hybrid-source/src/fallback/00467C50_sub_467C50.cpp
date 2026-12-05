// Fallback naked assembly for 0x00467C50 (sub_467C50).
extern "C" char aCurrentgame;
extern "C" char aCurrentgameSeq_0;
extern "C" char aSequences;
extern "C" char aSequencesXml;
extern "C" char asc_81D9AC;
extern "C" unsigned char byte_7BCCA1;
extern "C" int dword_903B04;
extern "C" int off_809238;
extern "C" int off_80D7A0;
extern "C" int off_80D7B8;
extern "C" int off_80D7C0;
extern "C" int off_80DA78;
extern "C" int off_80DB8C;
extern "C" void sub_45A9F0();
extern "C" void sub_45AD50();
extern "C" void sub_467BA0();
extern "C" void sub_468E10();
extern "C" void sub_6DBCD0();
extern "C" int unk_7BCCA0;

extern "C" __declspec(naked) void sub_467C50()
{
    __asm
    {
        push ecx
        push ebx
        mov ebx, ecx
        cmp dword ptr [ebx+9Ch], 1
        push esi
        jnz L467CC6
        push offset aCurrentgameSeq_0
        call dword ptr [off_80D7C0]
        add esp, 4
        test al, al
        jnz L467CC6
        push offset aSequences
        push offset aCurrentgame
        call dword ptr [off_80D7B8]
        lea eax, [esp+10h]
        push eax
        push 0Fh
        push offset aSequencesXml
        call dword ptr [off_80D7A0]
        mov esi, eax
        mov eax, dword ptr [esp+1Ch]
        add esp, 14h
        test eax, eax
        jnz L467DAF
        L467CA3:
        mov cl, byte_7BCCA1[eax]
        inc eax
        test cl, cl
        jnz L467CA3
        mov edx, dword ptr [esi]
        push 0
        push eax
        push offset unk_7BCCA0
        mov ecx, esi
        call dword ptr [edx+14h]
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax+8]
        L467CC6:
        mov eax, dword ptr [ebx+98h]
        test eax, eax
        push edi
        jnz L467CFD
        mov eax, dword ptr off_80DA78
        mov edx, dword ptr [ebx]
        push eax
        push 1000607h
        mov ecx, ebx
        call dword ptr [edx+7Ch]
        mov esi, eax
        mov edi, dword ptr [esi]
        push 1
        mov edx, edi
        mov ecx, esi
        call dword ptr [edx+0Ch]
        or eax, 200h
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        jmp L467D02
        L467CFD:
        call sub_467BA0
        L467D02:
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [ebx]
        push ecx
        push 1000606h
        mov ecx, ebx
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr [eax+114h]
        test ecx, ecx
        jnz L467D29
        mov dword ptr [eax+114h], offset asc_81D9AC
        L467D29:
        mov ecx, ebx
        call sub_45A9F0
        mov edi, eax
        mov eax, ebx
        call sub_45AD50
        push ebx
        call sub_468E10
        mov eax, dword ptr [ebx+0Ch]
        test eax, eax
        jz L467D63
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L467D63
        mov eax, dword ptr off_809238
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov esi, eax
        jmp L467D65
        L467D63:
        xor esi, esi
        L467D65:
        mov eax, dword ptr [ebx+98h]
        test eax, eax
        jnz L467D7E
        push 1
        push ebx
        call sub_6DBCD0
        mov eax, edi
        pop edi
        pop esi
        pop ebx
        pop ecx
        ret
        L467D7E:
        mov ecx, dword ptr [esi+74h]
        push ecx
        push ebx
        call sub_6DBCD0
        cmp dword ptr [esi+74h], 2
        jnz L467DAC
        mov edx, dword ptr dword_903B04
        mov eax, dword ptr [ebx]
        mov esi, dword ptr [edx]
        push 2000609h
        mov ecx, ebx
        call dword ptr [eax+20h]
        mov ecx, dword ptr dword_903B04
        push eax
        call dword ptr [esi+78h]
        L467DAC:
        mov eax, edi
        pop edi
        L467DAF:
        pop esi
        pop ebx
        pop ecx
        ret
    }
}
