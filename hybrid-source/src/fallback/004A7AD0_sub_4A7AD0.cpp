// Fallback naked assembly for 0x004A7AD0 (sub_4A7AD0).
extern "C" int SEH_79646C;
extern "C" void _sprintf();
extern "C" char aAutorunallowed;
extern "C" char aCurrentgameSeq;
extern "C" char aCurrentmapSequ;
extern "C" char aName;
extern "C" char aNo_0;
extern "C" char aPrerequisite;
extern "C" char aS;
extern "C" char aSS;
extern "C" char aS_0;
extern "C" char aS_1;
extern "C" char aScript;
extern "C" char aSequence;
extern "C" char aSequencename;
extern "C" char aSequences_0;
extern "C" char aWizard;
extern "C" char asc_7B7EEC;
extern "C" char asc_7BB4D4;
extern "C" char asc_7BB4E4;
extern "C" void j__free();
extern "C" int off_7BB52C;
extern "C" int off_80D7A0;
extern "C" void sub_4018E0();
extern "C" void sub_401B20();
extern "C" void sub_401DF0();
extern "C" void sub_4226F0();
extern "C" void sub_422960();
extern "C" void sub_6E8FE0();

extern "C" __declspec(naked) void sub_4A7AD0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        push 0FFFFFFFFh
        push offset SEH_79646C
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 928h
        mov eax, dword ptr [ebp+0Ch]
        push ebx
        push esi
        xor esi, esi
        push edi
        mov edi, dword ptr [ebp+8h]
        cmp eax, 1
        mov dword ptr [esp+10h], esi
        mov eax, offset aCurrentgameSeq
        jz L4A7B0F
        mov eax, offset aCurrentmapSequ
        L4A7B0F:
        lea ecx, [esp+10h]
        push ecx
        push 0Fh
        push eax
        call dword ptr [off_80D7A0]
        mov ebx, eax
        add esp, 0Ch
        mov dword ptr [esp+84h], ebx
        mov dword ptr [esp+93Ch], esi
        mov eax, dword ptr [esp+10h]
        cmp eax, esi
        jz L4A7B6D
        cmp ebx, esi
        mov edi, eax
        mov dword ptr [esp+93Ch], 0FFFFFFFFh
        jz $+3240
        mov edx, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [edx+8]
        mov eax, edi
        mov ecx, dword ptr [esp+934h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L4A7B6D:
        push 9
        push offset aSequences_0
        lea ecx, [esp+24h]
        mov dword ptr [esp+3Ch], 0Fh
        mov dword ptr [esp+38h], esi
        mov byte ptr [esp+28h], 0
        call sub_401B20
        push esi
        mov byte ptr [esp+940h], 1
        push 1
        lea ecx, [esp+138h]
        mov byte ptr [esp+138h], 9
        mov eax, dword ptr [ebx]
        push ecx
        mov ecx, ebx
        mov dword ptr [esp+20h], 1
        call dword ptr [eax+14h]
        cmp eax, esi
        mov dword ptr [esp+10h], eax
        jz L4A7BF6
        mov edi, eax
        L4A7BC2:
        lea ecx, [esp+1Ch]
        call sub_4018E0
        L4A7BCB:
        mov dword ptr [esp+93Ch], 0FFFFFFFFh
        mov edx, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [edx+8]
        mov eax, edi
        mov ecx, dword ptr [esp+934h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L4A7BF6:
        mov eax, dword ptr [ebx]
        push esi
        push offset aSequences_0
        lea ecx, [esp+138h]
        push offset aS_1
        push ecx
        mov dword ptr [esp+6Ch], eax
        call _sprintf
        add esp, 0Ch
        push eax
        mov eax, dword ptr [esp+64h]
        lea edx, [esp+138h]
        push edx
        mov ecx, ebx
        call dword ptr [eax+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jz L4A7C61
        mov edi, eax
        cmp dword ptr [esp+34h], 10h
        jb L4A7C47
        mov eax, dword ptr [esp+20h]
        push eax
        call j__free
        add esp, 4
        L4A7C47:
        mov dword ptr [esp+34h], 0Fh
        mov dword ptr [esp+30h], 0
        mov byte ptr [esp+20h], 0
        jmp $-145
        L4A7C61:
        mov eax, dword ptr [edi+0Ch]
        mov dword ptr [esp+64h], eax
        L4A7C68:
        mov ecx, dword ptr [edi+0Ch]
        add ecx, dword ptr [edi+10h]
        cmp eax, ecx
        mov esi, 0Fh
        jz $+2677
        mov ecx, dword ptr [edi+8]
        cmp ecx, eax
        ja L4A7C84
        sub eax, ecx
        L4A7C84:
        mov ecx, dword ptr [edi+4]
        mov edx, dword ptr [ecx+eax*4]
        push 8
        push offset aSequence
        lea ecx, [esp+48h]
        mov dword ptr [esp+20h], edx
        mov dword ptr [esp+60h], esi
        mov dword ptr [esp+5Ch], 0
        mov byte ptr [esp+4Ch], 0
        call sub_401B20
        mov eax, dword ptr [esp+14h]
        inc eax
        mov byte ptr [esp+93Ch], 2
        mov dword ptr [esp+14h], eax
        jz L4A7CFE
        mov ecx, eax
        mov edx, ecx
        shr ecx, 2
        mov eax, 9090909h
        lea edi, [esp+130h]
        rep stosd
        mov ecx, edx
        and ecx, 3
        rep stosb
        mov eax, dword ptr [ebx]
        mov ecx, edx
        push 0
        push ecx
        lea edx, [esp+138h]
        push edx
        mov ecx, ebx
        call dword ptr [eax+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+2226
        L4A7CFE:
        mov edi, dword ptr [ebx]
        push 0
        push offset aSequence
        lea eax, [esp+138h]
        push offset off_7BB52C
        push eax
        call _sprintf
        add esp, 0Ch
        push eax
        lea ecx, [esp+138h]
        push ecx
        mov ecx, ebx
        call dword ptr [edi+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+2170
        lea edx, [esp+130h]
        push offset asc_7B7EEC
        push edx
        call _sprintf
        lea eax, [esp+138h]
        add esp, 8
        lea edx, [eax+1]
        L4A7D55:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4A7D55
        sub eax, edx
        mov edx, dword ptr [ebx]
        push 0
        push eax
        lea eax, [esp+138h]
        push eax
        mov ecx, ebx
        call dword ptr [edx+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+2100
        mov edx, dword ptr [esp+14h]
        inc edx
        jz L4A7DC2
        mov ecx, edx
        mov esi, ecx
        shr ecx, 2
        mov eax, 9090909h
        lea edi, [esp+130h]
        rep stosd
        mov ecx, esi
        and ecx, 3
        rep stosb
        mov eax, dword ptr [ebx]
        push 0
        push edx
        lea ecx, [esp+138h]
        push ecx
        mov ecx, ebx
        call dword ptr [eax+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+2079
        mov esi, 0Fh
        L4A7DC2:
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb L4A7DD7
        mov eax, dword ptr [eax+4]
        jmp L4A7DDA
        L4A7DD7:
        add eax, 4
        L4A7DDA:
        push eax
        lea edx, [esp+134h]
        push offset aS
        push edx
        call _sprintf
        lea eax, [esp+94h]
        push eax
        lea ecx, [esp+140h]
        call sub_6E8FE0
        mov ecx, dword ptr [eax+18h]
        add esp, 10h
        cmp ecx, edi
        jb L4A7E10
        mov eax, dword ptr [eax+4]
        jmp L4A7E13
        L4A7E10:
        add eax, 4
        L4A7E13:
        push eax
        push offset aName
        lea ecx, [esp+138h]
        push offset aSS
        push ecx
        call _sprintf
        mov eax, dword ptr [esp+0B0h]
        add esp, 10h
        cmp eax, edi
        jb L4A7E49
        mov edx, dword ptr [esp+8Ch]
        push edx
        call j__free
        add esp, 4
        L4A7E49:
        lea eax, [esp+130h]
        mov dword ptr [esp+0A0h], esi
        mov dword ptr [esp+9Ch], 0
        mov byte ptr [esp+8Ch], 0
        lea edx, [eax+1]
        align 16
        L4A7E70:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4A7E70
        sub eax, edx
        mov edx, dword ptr [ebx]
        push 0
        push eax
        lea eax, [esp+138h]
        push eax
        mov ecx, ebx
        call dword ptr [edx+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+1924
        lea ecx, [esp+130h]
        push offset asc_7B7EEC
        push ecx
        call _sprintf
        lea eax, [esp+138h]
        add esp, 8
        lea edx, [eax+1]
        L4A7EB6:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4A7EB6
        sub eax, edx
        mov edx, dword ptr [ebx]
        push 0
        push eax
        lea eax, [esp+138h]
        push eax
        mov ecx, ebx
        call dword ptr [edx+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+1942
        mov edx, dword ptr [esp+14h]
        inc edx
        jz L4A7F1E
        mov ecx, edx
        mov esi, ecx
        shr ecx, 2
        mov eax, 9090909h
        lea edi, [esp+130h]
        rep stosd
        mov ecx, esi
        and ecx, 3
        rep stosb
        mov eax, dword ptr [ebx]
        push 0
        push edx
        lea ecx, [esp+138h]
        push ecx
        mov ecx, ebx
        call dword ptr [eax+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+1814
        L4A7F1E:
        mov esi, dword ptr [esp+18h]
        mov eax, dword ptr [esi+34h]
        mov edi, 10h
        cmp eax, edi
        jb L4A7F33
        mov eax, dword ptr [esi+20h]
        jmp L4A7F36
        L4A7F33:
        lea eax, [esi+20h]
        L4A7F36:
        push eax
        lea edx, [esp+134h]
        push offset aS
        push edx
        call _sprintf
        lea eax, [esp+0E8h]
        push eax
        lea ecx, [esp+140h]
        call sub_6E8FE0
        mov ecx, dword ptr [eax+18h]
        add esp, 10h
        cmp ecx, edi
        jb L4A7F6C
        mov eax, dword ptr [eax+4]
        jmp L4A7F6F
        L4A7F6C:
        add eax, 4
        L4A7F6F:
        push eax
        push offset aWizard
        lea ecx, [esp+138h]
        push offset aSS
        push ecx
        call _sprintf
        add esp, 10h
        lea ecx, [esp+0DCh]
        call sub_4018E0
        lea eax, [esp+130h]
        lea edx, [eax+1]
        L4A7FA0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4A7FA0
        sub eax, edx
        mov edx, dword ptr [ebx]
        push 0
        push eax
        lea eax, [esp+138h]
        push eax
        mov ecx, ebx
        call dword ptr [edx+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+1708
        lea ecx, [esp+130h]
        push offset asc_7B7EEC
        push ecx
        call _sprintf
        lea eax, [esp+138h]
        add esp, 8
        lea edx, [eax+1]
        L4A7FE6:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4A7FE6
        sub eax, edx
        mov edx, dword ptr [ebx]
        push 0
        push eax
        lea eax, [esp+138h]
        push eax
        mov ecx, ebx
        call dword ptr [edx+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+1550
        mov edx, dword ptr [esp+14h]
        inc edx
        jz L4A8057
        mov ecx, edx
        mov esi, ecx
        shr ecx, 2
        mov eax, 9090909h
        lea edi, [esp+130h]
        rep stosd
        mov ecx, esi
        and ecx, 3
        rep stosb
        mov eax, dword ptr [ebx]
        push 0
        push edx
        lea ecx, [esp+138h]
        push ecx
        mov ecx, ebx
        call dword ptr [eax+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+1422
        mov esi, dword ptr [esp+18h]
        mov edi, 10h
        L4A8057:
        cmp dword ptr [esi+50h], edi
        jb L4A8061
        mov eax, dword ptr [esi+3Ch]
        jmp L4A8064
        L4A8061:
        lea eax, [esi+3Ch]
        L4A8064:
        push eax
        lea edx, [esp+134h]
        push offset aS
        push edx
        call _sprintf
        lea eax, [esp+0B0h]
        push eax
        lea ecx, [esp+140h]
        call sub_6E8FE0
        mov ecx, dword ptr [eax+18h]
        add esp, 10h
        cmp ecx, edi
        jb L4A809A
        mov eax, dword ptr [eax+4]
        jmp L4A809D
        L4A809A:
        add eax, 4
        L4A809D:
        push eax
        push offset aScript
        lea ecx, [esp+138h]
        push offset aSS
        push ecx
        call _sprintf
        add esp, 10h
        lea ecx, [esp+0A4h]
        call sub_4018E0
        lea eax, [esp+130h]
        lea edx, [eax+1]
        mov edi, edi
        L4A80D0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4A80D0
        sub eax, edx
        mov edx, dword ptr [ebx]
        push 0
        push eax
        lea eax, [esp+138h]
        push eax
        mov ecx, ebx
        call dword ptr [edx+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+1316
        mov al, byte ptr [esi+70h]
        test al, al
        jnz $+299
        lea ecx, [esp+130h]
        push offset asc_7B7EEC
        push ecx
        call _sprintf
        lea eax, [esp+138h]
        add esp, 8
        lea edx, [eax+1]
        L4A8121:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4A8121
        sub eax, edx
        mov edx, dword ptr [ebx]
        push 0
        push eax
        lea eax, [esp+138h]
        push eax
        mov ecx, ebx
        call dword ptr [edx+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+1323
        mov edx, dword ptr [esp+14h]
        inc edx
        jz L4A818E
        mov ecx, edx
        mov esi, ecx
        shr ecx, 2
        mov eax, 9090909h
        lea edi, [esp+130h]
        rep stosd
        mov ecx, esi
        and ecx, 3
        rep stosb
        mov eax, dword ptr [ebx]
        push 0
        push edx
        lea ecx, [esp+138h]
        push ecx
        mov ecx, ebx
        call dword ptr [eax+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+1195
        mov edi, 10h
        L4A818E:
        push offset aNo_0
        lea edx, [esp+134h]
        push offset aS
        push edx
        call _sprintf
        lea eax, [esp+120h]
        push eax
        lea ecx, [esp+140h]
        call sub_6E8FE0
        mov ecx, dword ptr [eax+18h]
        add esp, 10h
        cmp ecx, edi
        jb L4A81C8
        mov eax, dword ptr [eax+4]
        jmp L4A81CB
        L4A81C8:
        add eax, 4
        L4A81CB:
        push eax
        push offset aAutorunallowed
        lea ecx, [esp+138h]
        push offset aSS
        push ecx
        call _sprintf
        add esp, 10h
        lea ecx, [esp+114h]
        call sub_4018E0
        lea eax, [esp+130h]
        lea edx, [eax+1]
        align 16
        L4A8200:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4A8200
        sub eax, edx
        mov edx, dword ptr [ebx]
        push 0
        push eax
        lea eax, [esp+138h]
        push eax
        mov ecx, ebx
        call dword ptr [edx+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+1100
        L4A8227:
        mov esi, dword ptr [ebx]
        push 0
        lea ecx, [esp+134h]
        push offset asc_7BB4E4
        push ecx
        call _sprintf
        add esp, 8
        push eax
        lea edx, [esp+138h]
        push edx
        mov ecx, ebx
        call dword ptr [esi+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+961
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [eax+68h]
        xor esi, esi
        test ecx, ecx
        jbe $+676
        mov eax, dword ptr [esp+14h]
        inc eax
        mov dword ptr [esp+38h], eax
        L4A8274:
        mov edi, dword ptr [esp+18h]
        push 1
        lea ecx, [esp+40h]
        push ecx
        lea eax, [edi+54h]
        push eax
        mov eax, esi
        mov byte ptr [esp+48h], 3Bh
        call sub_422960
        cmp eax, 0FFFFFFFFh
        mov dword ptr [esp+5Ch], eax
        jnz L4A829F
        mov edx, dword ptr [edi+68h]
        mov dword ptr [esp+5Ch], edx
        L4A829F:
        push offset aPrerequisite
        lea ecx, [esp+6Ch]
        call sub_401DF0
        mov eax, dword ptr [esp+14h]
        mov edx, dword ptr [esp+38h]
        inc eax
        inc edx
        test eax, eax
        mov byte ptr [esp+93Ch], 3
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+38h], edx
        jz L4A8307
        mov ecx, eax
        mov edx, ecx
        shr ecx, 2
        mov eax, 9090909h
        lea edi, [esp+130h]
        rep stosd
        mov ecx, edx
        and ecx, 3
        rep stosb
        mov eax, dword ptr [ebx]
        mov ecx, edx
        push 0
        push ecx
        lea edx, [esp+138h]
        push edx
        mov ecx, ebx
        call dword ptr [eax+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+909
        L4A8307:
        mov edi, dword ptr [ebx]
        push 0
        push offset aPrerequisite
        lea eax, [esp+138h]
        push offset off_7BB52C
        push eax
        call _sprintf
        add esp, 0Ch
        push eax
        lea ecx, [esp+138h]
        push ecx
        mov ecx, ebx
        call dword ptr [edi+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+836
        lea edx, [esp+130h]
        push offset asc_7B7EEC
        push edx
        call _sprintf
        lea eax, [esp+138h]
        add esp, 8
        lea edx, [eax+1]
        mov edi, edi
        L4A8360:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4A8360
        sub eax, edx
        mov edx, dword ptr [ebx]
        push 0
        push eax
        lea eax, [esp+138h]
        push eax
        mov ecx, ebx
        call dword ptr [edx+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+781
        mov eax, dword ptr [esp+38h]
        test eax, eax
        jz L4A83CB
        mov ecx, eax
        mov edx, ecx
        shr ecx, 2
        mov eax, 9090909h
        lea edi, [esp+130h]
        rep stosd
        mov ecx, edx
        and ecx, 3
        rep stosb
        mov eax, dword ptr [ebx]
        mov ecx, edx
        push 0
        push ecx
        lea edx, [esp+138h]
        push edx
        mov ecx, ebx
        call dword ptr [eax+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+696
        L4A83CB:
        mov edi, dword ptr [esp+5Ch]
        mov edx, dword ptr [esp+18h]
        mov eax, edi
        sub eax, esi
        mov ecx, esi
        push eax
        lea esi, [esp+0C4h]
        add edx, 54h
        call sub_4226F0
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L4A83FA
        mov eax, dword ptr [eax+4]
        jmp L4A83FD
        L4A83FA:
        add eax, 4
        L4A83FD:
        push eax
        lea ecx, [esp+134h]
        push offset aS
        push ecx
        call _sprintf
        add esp, 0Ch
        lea ecx, [esp+0C0h]
        call sub_4018E0
        lea edx, [esp+0F8h]
        push edx
        lea ecx, [esp+134h]
        call sub_6E8FE0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, esi
        jb L4A8442
        mov eax, dword ptr [eax+4]
        jmp L4A8445
        L4A8442:
        add eax, 4
        L4A8445:
        push eax
        push offset aSequencename
        lea eax, [esp+138h]
        push offset aSS
        push eax
        call _sprintf
        add esp, 10h
        lea ecx, [esp+0F8h]
        call sub_4018E0
        lea eax, [esp+130h]
        lea edx, [eax+1]
        L4A8476:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4A8476
        sub eax, edx
        mov edx, dword ptr [ebx]
        push 0
        push eax
        lea eax, [esp+138h]
        push eax
        mov ecx, ebx
        call dword ptr [edx+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+503
        mov esi, dword ptr [ebx]
        push eax
        push offset aPrerequisite
        lea ecx, [esp+138h]
        push offset asc_7BB4D4
        push ecx
        call _sprintf
        add esp, 0Ch
        push eax
        lea edx, [esp+138h]
        push edx
        mov ecx, ebx
        call dword ptr [esi+14h]
        mov esi, dword ptr [esp+14h]
        mov edx, dword ptr [esp+38h]
        dec esi
        dec edx
        test eax, eax
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+14h], esi
        mov dword ptr [esp+38h], edx
        lea ecx, [esp+68h]
        jnz $+442
        mov byte ptr [esp+93Ch], 2
        call sub_4018E0
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [eax+68h]
        lea esi, [edi+1]
        cmp esi, ecx
        jb $-655
        L4A8509:
        mov esi, dword ptr [esp+14h]
        test esi, esi
        jz L4A854B
        mov ecx, esi
        mov edx, ecx
        shr ecx, 2
        mov eax, 9090909h
        lea edi, [esp+130h]
        rep stosd
        mov ecx, edx
        and ecx, 3
        rep stosb
        mov eax, dword ptr [ebx]
        push 0
        push esi
        lea ecx, [esp+138h]
        push ecx
        mov ecx, ebx
        call dword ptr [eax+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+358
        L4A854B:
        push 0
        push offset aSequence
        dec esi
        lea edx, [esp+138h]
        push offset aS_0
        mov dword ptr [esp+20h], esi
        mov esi, dword ptr [ebx]
        push edx
        call _sprintf
        add esp, 0Ch
        push eax
        lea eax, [esp+138h]
        push eax
        mov ecx, ebx
        call dword ptr [esi+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        lea ecx, [esp+40h]
        jnz $+172
        mov byte ptr [esp+93Ch], 1
        call sub_4018E0
        mov eax, dword ptr [esp+64h]
        mov edi, dword ptr [ebp+8h]
        inc eax
        mov dword ptr [esp+64h], eax
        jmp $-2365
        L4A85AA:
        mov edi, eax
        cmp dword ptr [esp+58h], 10h
        jb L4A85C0
        mov ecx, dword ptr [esp+44h]
        push ecx
        call j__free
        add esp, 4
        L4A85C0:
        mov dword ptr [esp+58h], esi
        mov dword ptr [esp+54h], 0
        mov byte ptr [esp+44h], 0
        jmp $+485
        L4A85D6:
        mov esi, eax
        L4A85D8:
        lea ecx, [esp+40h]
        call sub_4018E0
        lea ecx, [esp+1Ch]
        call sub_4018E0
        mov dword ptr [esp+93Ch], 0FFFFFFFFh
        mov edx, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [edx+8]
        mov eax, esi
        mov ecx, dword ptr [esp+934h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L4A8615:
        lea ecx, [esp+40h]
        mov edi, eax
        call sub_4018E0
        lea ecx, [esp+1Ch]
        call sub_4018E0
        jmp $+434
        L4A862E:
        lea ecx, [esp+40h]
        L4A8632:
        mov esi, eax
        L4A8634:
        call sub_4018E0
        lea ecx, [esp+1Ch]
        call sub_4018E0
        mov dword ptr [esp+93Ch], 0FFFFFFFFh
        mov eax, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [eax+8]
        mov eax, esi
        mov ecx, dword ptr [esp+934h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L4A866D:
        lea ecx, [esp+40h]
        mov edi, eax
        call sub_4018E0
        jmp $-2742
        L4A867D:
        lea ecx, [esp+68h]
        mov esi, eax
        call sub_4018E0
        lea ecx, [esp+40h]
        jmp L4A8634
        L4A868E:
        lea ecx, [esp+68h]
        mov esi, eax
        call sub_4018E0
        jmp $-193
        L4A869E:
        mov esi, eax
        call sub_4018E0
        lea ecx, [esp+40h]
        jmp L4A8634
        L4A86AB:
        lea ecx, [esp+40h]
        mov esi, eax
        call sub_4018E0
        lea ecx, [esp+1Ch]
        call sub_4018E0
        mov dword ptr [esp+93Ch], 0FFFFFFFFh
        mov edx, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [edx+8]
        mov eax, esi
        mov ecx, dword ptr [esp+934h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L4A86EA:
        mov eax, dword ptr [esp+14h]
        test eax, eax
        jz $+144
        mov ecx, eax
        mov edx, ecx
        shr ecx, 2
        mov eax, 9090909h
        lea edi, [esp+130h]
        rep stosd
        mov ecx, edx
        and ecx, 3
        rep stosb
        mov eax, dword ptr [ebx]
        mov ecx, edx
        push 0
        push ecx
        lea edx, [esp+138h]
        push edx
        mov ecx, ebx
        call dword ptr [eax+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jz L4A8780
        mov edi, eax
        cmp dword ptr [esp+34h], 10h
        jb L4A8744
        mov eax, dword ptr [esp+20h]
        push eax
        call j__free
        add esp, 4
        L4A8744:
        mov dword ptr [esp+34h], esi
        mov dword ptr [esp+30h], 0
        mov byte ptr [esp+20h], 0
        mov dword ptr [esp+93Ch], 0FFFFFFFFh
        mov edx, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [edx+8]
        mov eax, edi
        mov ecx, dword ptr [esp+934h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L4A8780:
        mov edi, dword ptr [ebx]
        push 0
        push offset aSequences_0
        lea eax, [esp+138h]
        push offset aS_0
        push eax
        call _sprintf
        add esp, 0Ch
        push eax
        lea ecx, [esp+138h]
        push ecx
        mov ecx, ebx
        call dword ptr [edi+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jz L4A8806
        mov edi, eax
        L4A87B6:
        cmp dword ptr [esp+34h], 10h
        jb L4A87CA
        mov edx, dword ptr [esp+20h]
        push edx
        call j__free
        add esp, 4
        L4A87CA:
        mov dword ptr [esp+34h], esi
        mov dword ptr [esp+30h], 0
        mov byte ptr [esp+20h], 0
        L4A87DB:
        mov dword ptr [esp+93Ch], 0FFFFFFFFh
        mov eax, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [eax+8]
        L4A87EF:
        mov eax, edi
        mov ecx, dword ptr [esp+934h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L4A8806:
        cmp dword ptr [esp+34h], 10h
        jb L4A881A
        mov ecx, dword ptr [esp+20h]
        push ecx
        call j__free
        add esp, 4
        L4A881A:
        mov dword ptr [esp+93Ch], 0FFFFFFFFh
        mov edx, dword ptr [ebx]
        push 1
        mov ecx, ebx
        mov dword ptr [esp+38h], esi
        mov dword ptr [esp+34h], 0
        mov byte ptr [esp+24h], 0
        call dword ptr [edx+8]
        mov ecx, dword ptr [esp+934h]
        pop edi
        pop esi
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
