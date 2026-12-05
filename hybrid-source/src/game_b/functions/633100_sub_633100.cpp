// 0x00633100 - 1465 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void CVXCmdPump_AddLocalCommand();
extern "C" void j__free();
extern "C" void sub_4018B0();
extern "C" void sub_4018E0();
extern "C" void sub_401DF0();
extern "C" void sub_41A1E0();
extern "C" void sub_41BB70();
extern "C" void sub_41BC00();
extern "C" void sub_43CCA0();
extern "C" void sub_4DA070();
extern "C" void sub_4DA1F0();
extern "C" void sub_4E17D0();
extern "C" void sub_53DFA0();
extern "C" void sub_578480();
extern "C" void sub_598C70();
extern "C" void sub_5AFA40();
extern "C" void sub_5B8830();
extern "C" void sub_5B8860();
extern "C" void sub_5B8DB0();
extern "C" void sub_5BA080();
extern "C" void sub_631FA0();
extern "C" void sub_632090();
extern "C" void sub_6336C0();
extern "C" void sub_634670();
extern "C" void sub_76B750();
extern "C" void *off_7A7B12;
extern "C" void *off_80DA58;
extern "C" void *off_895128;
extern "C" void *off_8F3704;
extern "C" void *off_8F3730;
extern "C" void *off_90383C;
__declspec(naked) void sub_633100()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_7A7B12
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0D8h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0F0h]
        mov eax, dword ptr [ebp+68h]
        push esi
        mov esi, dword ptr [esp+0F8h]
        mov ebx, dword ptr [eax+esi*4]
        push edi
        mov ecx, ebp
        call sub_632090
        mov eax, dword ptr [ebp+68h]
        mov ecx, dword ptr off_80DA58
        mov edi, dword ptr [eax+esi*4]
        mov eax, dword ptr [ebp]
        push ecx
        add esi, 2001h
        push esi
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        test eax, eax
        je L_63369E
        mov ecx, dword ptr [eax+28h]
        test ch, 2
        jne L_63369E
        cmp ebx, edi
        jne L_63369E
        mov ecx, dword ptr off_8F3704
        mov edx, dword ptr [ecx]
        push edi
        call dword ptr [edx+8h]
        mov edi, eax
        mov al, byte ptr [edi+314h]
        test al, al
        je L_6332FB
        push 0
        mov ecx, 1
        lea eax, dword ptr [esp+68h]
        call sub_41BB70
        push 0
        mov ecx, 1
        lea eax, dword ptr [esp+20h]
        mov dword ptr [esp+0F4h], 0
        call sub_41BB70
        mov byte ptr [esp+0F0h], 1
        mov ecx, dword ptr off_90383C
        call sub_5B8860
        mov ebx, dword ptr off_90383C
        lea eax, dword ptr [esp+64h]
        call sub_5B8830
        lea eax, dword ptr [esp+1Ch]
        push eax
        lea ecx, dword ptr [esp+68h]
        push ecx
        call sub_631FA0
        mov edx, dword ptr [esp+38h]
        add esp, 8
        lea esi, dword ptr [esp+24h]
L_6331F5:
        mov ecx, dword ptr [esp+30h]
        mov eax, dword ptr [esp+34h]
        add eax, ecx
        lea ecx, dword ptr [esp+24h]
        cmp esi, ecx
        jne L_63320B
        cmp edx, eax
        je L_633247
L_63320B:
        mov eax, edx
        shr eax, 3
        lea ecx, dword ptr [eax*8]
        mov ebx, ecx
        mov ecx, edx
        sub ecx, ebx
        mov ebx, dword ptr [esi+8h]
        cmp ebx, eax
        ja L_633226
        sub eax, ebx
L_633226:
        mov ebx, dword ptr [esi+4h]
        mov eax, dword ptr [ebx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword ptr off_895128[ecx*4]
        mov cl, byte ptr [esp+0FCh]
        mov byte ptr [eax+0ABh], cl
        inc edx
        jmp L_6331F5
L_633247:
        push 10h
        call sub_76B750
        xor esi, esi
        add esp, 4
        cmp eax, esi
        je L_633273
        mov edx, dword ptr [esp+0FCh]
        mov dword ptr [eax+4h], esi
        mov dword ptr [eax+8h], 0FFFFFFFFh
        mov dword ptr [eax], 7C43D8h
        mov dword ptr [eax+0Ch], edx
        mov esi, eax
L_633273:
        mov eax, dword ptr off_8F3730
        mov eax, dword ptr [eax+4BCh]
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+0Ch]
        mov eax, dword ptr off_8F3730
        push esi
        add eax, 240h
        push eax
        call CVXCmdPump_AddLocalCommand
        mov ecx, dword ptr [esp+20h]
        mov dword ptr [esp+1Ch], 7B8638h
        mov edx, dword ptr [ecx+4h]
        mov ebx, 7B8630h
        mov dword ptr [esp+edx+20h], ebx
        mov eax, dword ptr [esp+20h]
        mov eax, dword ptr [eax+4h]
        lea ecx, dword ptr [eax-8h]
        lea esi, dword ptr [esp+24h]
        mov dword ptr [esp+eax+1Ch], ecx
        call sub_5AFA40
        mov dword ptr [esp+0F0h], 0FFFFFFFFh
        mov edx, dword ptr [esp+68h]
        mov dword ptr [esp+64h], 7B8638h
        mov eax, dword ptr [edx+4h]
        mov dword ptr [esp+eax+68h], ebx
        mov ecx, dword ptr [esp+68h]
        mov eax, dword ptr [ecx+4h]
        lea edx, dword ptr [eax-8h]
        lea esi, dword ptr [esp+6Ch]
        mov dword ptr [esp+eax+64h], edx
        call sub_5AFA40
L_6332FB:
        push ebp
        call sub_634670
        mov al, byte ptr [edi+313h]
        test al, al
        je L_6333F7
        push 0
        mov ecx, 1
        lea eax, dword ptr [esp+68h]
        call sub_41BB70
        push 0
        mov ecx, 1
        lea eax, dword ptr [esp+0C0h]
        mov dword ptr [esp+0F4h], 2
        call sub_41BB70
        mov byte ptr [esp+0F0h], 3
        mov ebx, dword ptr off_90383C
        add ebx, 0FCh
        lea eax, dword ptr [esp+64h]
        call sub_598C70
        lea eax, dword ptr [esp+0BCh]
        push eax
        lea ecx, dword ptr [esp+68h]
        push ecx
        call sub_631FA0
        xor ebx, ebx
        add esp, 8
        mov byte ptr [esp+13h], bl
        mov dword ptr [esp+34h], 0Fh
        mov dword ptr [esp+30h], ebx
        mov byte ptr [esp+20h], bl
        mov eax, dword ptr [esp+0FCh]
        inc eax
        cmp eax, 4
        mov byte ptr [esp+0F0h], 4
        lea edx, dword ptr [esp+64h]
        jle L_6333A5
        lea edx, dword ptr [esp+0BCh]
L_6333A5:
        mov edi, dword ptr [ebp+0BCh]
        mov ecx, dword ptr off_8F3704
        mov esi, dword ptr [ecx]
        push ebx
        push edi
        lea edi, dword ptr [esp+24h]
        push edi
        lea edi, dword ptr [esp+1Fh]
        push edi
        push eax
        push edx
        call dword ptr [esi+1Ch]
        lea ecx, dword ptr [esp+1Ch]
        mov edi, eax
        call sub_4018E0
        lea ecx, dword ptr [esp+0BCh]
        call sub_41BC00
        cmp edi, ebx
        lea ecx, dword ptr [esp+64h]
        je L_633699
        mov dword ptr [esp+0F0h], 0FFFFFFFFh
        call sub_41BC00
L_6333F7:
        mov eax, dword ptr [edi+14h]
        push 0Fh
        push 7D5278h
        xor esi, esi
        push esi
        mov ecx, edi
        call sub_41A1E0
        test eax, eax
        jne L_63343C
        mov eax, dword ptr [ebp+80h]
        cmp eax, esi
        je L_63343C
        mov byte ptr [eax+40Ch], 1
        mov ecx, dword ptr [ebp+84h]
        cmp ecx, esi
        je L_633436
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [ebp+84h], esi
L_633436:
        mov dword ptr [ebp+80h], esi
L_63343C:
        push esi
        mov ecx, 1
        lea eax, dword ptr [esp+94h]
        call sub_41BB70
        mov dword ptr [esp+0F0h], 5
        mov ebx, dword ptr off_90383C
        add ebx, 0FCh
        lea eax, dword ptr [esp+90h]
        call sub_598C70
        mov eax, dword ptr off_8F3730
        mov ecx, dword ptr [eax+4BCh]
        sub ecx, eax
        sub ecx, 4C0h
        mov eax, 2AC72F75h
        imul ecx
        sar edx, 8
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        push eax
        lea ecx, dword ptr [esp+94h]
        push ecx
        lea edx, dword ptr [esp+50h]
        push edx
        mov ecx, edi
        call sub_4DA070
        mov byte ptr [esp+0F0h], 6
        mov eax, dword ptr off_8F3730
        mov ecx, dword ptr [eax+4BCh]
        sub ecx, eax
        sub ecx, 4C0h
        mov eax, 2AC72F75h
        imul ecx
        sar edx, 8
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        push eax
        lea ecx, dword ptr [esp+4Ch]
        mov esi, edi
        call sub_4DA1F0
        test al, al
        jne L_633511
        cmp dword ptr [esp+60h], 10h
        jb L_6334FA
        mov ecx, dword ptr [esp+4Ch]
        push ecx
        call j__free
        add esp, 4
L_6334FA:
        xor eax, eax
        mov dword ptr [esp+60h], 0Fh
        mov dword ptr [esp+5Ch], eax
        mov byte ptr [esp+4Ch], al
        jmp L_633692
L_633511:
        mov eax, dword ptr off_90383C
        mov ecx, dword ptr [eax+118h]
        test ecx, ecx
        je L_6335D0
        mov eax, dword ptr [eax+114h]
        mov eax, dword ptr [eax]
        movzx edx, word ptr [eax+8h]
        mov ebp, dword ptr off_895128[edx*4]
        test ebp, ebp
        je L_6335C9
        lea esi, dword ptr [ebp+100h]
        mov eax, edi
        lea ebx, dword ptr [esp+18h]
        call sub_43CCA0
        mov ebp, dword ptr [ebp+104h]
        mov eax, dword ptr [esp+18h]
        cmp eax, ebp
        je L_6335C9
        lea ecx, dword ptr [eax+28h]
        test ecx, ecx
        je L_6335C9
        call sub_578480
        cmp eax, dword ptr [ecx+14h]
        jge L_6335C9
        mov eax, dword ptr off_8F3730
        mov eax, dword ptr [eax+4BCh]
        mov eax, dword ptr [eax+8h]
        push eax
        or ecx, 0FFFFFFFFh
        push ecx
        or eax, 0FFFFFFFFh
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+40h], esp
        push 7B8543h
        call sub_401DF0
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+58h], esp
        push 7C6F98h
        mov byte ptr [esp+138h], 7
        call sub_401DF0
        mov byte ptr [esp+134h], 6
        call sub_53DFA0
        add esp, 44h
        jmp L_633689
L_6335C9:
        mov ebp, dword ptr [esp+0F8h]
L_6335D0:
        mov eax, dword ptr [edi+7Ch]
        cmp eax, 0FFFFFFFFh
        je L_63360A
        mov ecx, dword ptr [ebp+0BCh]
        sub esp, 1Ch
        cmp eax, ecx
        mov dword ptr [esp+30h], esp
        mov ecx, esp
        jne L_6335F9
        push 7B8543h
        call sub_401DF0
        push 0
        jmp L_633629
L_6335F9:
        lea edx, dword ptr [edi+84h]
        push edx
        call sub_4018B0
        mov eax, dword ptr [edi+7Ch]
        jmp L_633628
L_63360A:
        cmp dword ptr [edi+78h], 0FFFFFFFFh
        je L_633630
        sub esp, 1Ch
        lea edx, dword ptr [edi+84h]
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push edx
        call sub_4018B0
        mov eax, dword ptr [edi+78h]
L_633628:
        push eax
L_633629:
        mov esi, ebp
        call sub_6336C0
L_633630:
        mov eax, dword ptr [edi+110h]
        test eax, eax
        je L_633689
        push 20h
        call sub_76B750
        add esp, 4
        test eax, eax
        je L_633651
        call sub_4E17D0
        mov esi, eax
        jmp L_633653
L_633651:
        xor esi, esi
L_633653:
        mov eax, dword ptr off_8F3730
        mov ecx, dword ptr [eax+4BCh]
        mov edx, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [edx+0Ch]
        mov ecx, dword ptr off_90383C
        push esi
        mov dword ptr [esi+18h], edi
        call sub_5BA080
        mov edx, dword ptr off_90383C
        xor ecx, ecx
        push ecx
        push ecx
        push ecx
        xor eax, eax
        push eax
        push edx
        call sub_5B8DB0
L_633689:
        lea ecx, dword ptr [esp+48h]
        call sub_4018E0
L_633692:
        lea ecx, dword ptr [esp+90h]
L_633699:
        call sub_41BC00
L_63369E:
        mov ecx, dword ptr [esp+0E8h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0E4h
        ret 8
    }
}
