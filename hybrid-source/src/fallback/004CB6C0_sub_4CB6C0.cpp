// Fallback naked assembly for 0x004CB6C0 (sub_4CB6C0).
extern "C" void __alloca_probe();
extern "C" void _sprintf();
extern "C" char aBottom;
extern "C" char aD;
extern "C" char aImpassable;
extern "C" char aLeft;
extern "C" char aR;
extern "C" char aRight;
extern "C" char aSS;
extern "C" char aType;
extern "C" char asc_7B7EEC;
extern "C" void j__free();
extern "C" int off_7B8AF0;
extern "C" int off_7C34B8;
extern "C" int off_7C34BC;
extern "C" void sub_4018E0();
extern "C" void sub_581660();
extern "C" void sub_6E8FE0();

extern "C" __declspec(naked) void sub_4CB6C0()
{
    __asm
    {
        mov eax, 1001Ch
        call __alloca_probe
        push ebp
        push esi
        lea eax, [esp+24h]
        push offset asc_7B7EEC
        push eax
        mov ebp, ecx
        call _sprintf
        lea eax, [esp+2Ch]
        add esp, 8
        lea edx, [eax+1]
        L4CB6E7:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4CB6E7
        mov esi, dword ptr [esp+10028h]
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+2Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+1982
        mov edx, dword ptr [esi]
        push ebx
        push eax
        push 1
        lea eax, [esp+30h]
        mov bl, 9
        push eax
        mov ecx, esi
        mov byte ptr [esp+34h], bl
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+1951
        movzx ecx, byte ptr [ebp+300h]
        push edi
        push ecx
        lea edx, [esp+30h]
        push offset aD
        push edx
        call _sprintf
        lea eax, [esp+1Ch]
        push eax
        lea ecx, [esp+3Ch]
        call sub_6E8FE0
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        add esp, 10h
        cmp ecx, edi
        jb L4CB766
        mov eax, dword ptr [eax+4]
        jmp L4CB769
        L4CB766:
        add eax, 4
        L4CB769:
        push eax
        push offset aType
        lea ecx, [esp+34h]
        push offset aSS
        push ecx
        call _sprintf
        mov eax, dword ptr [esp+38h]
        add esp, 10h
        cmp eax, edi
        jb L4CB796
        mov edx, dword ptr [esp+14h]
        push edx
        call j__free
        add esp, 4
        L4CB796:
        lea eax, [esp+2Ch]
        lea edx, [eax+1]
        align 16
        L4CB7A0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4CB7A0
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+1802
        lea ecx, [esp+2Ch]
        push offset asc_7B7EEC
        push ecx
        call _sprintf
        lea eax, [esp+34h]
        add esp, 8
        lea edx, [eax+1]
        align 16
        L4CB7E0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4CB7E0
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+1738
        mov edx, dword ptr [esi]
        push eax
        push 1
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        mov byte ptr [esp+38h], bl
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+1711
        movzx ecx, byte ptr [ebp+301h]
        push ecx
        lea edx, [esp+30h]
        push offset aD
        push edx
        call _sprintf
        lea eax, [esp+1Ch]
        push eax
        lea ecx, [esp+3Ch]
        call sub_6E8FE0
        mov ecx, dword ptr [eax+18h]
        add esp, 10h
        cmp ecx, edi
        jb L4CB84F
        mov eax, dword ptr [eax+4]
        jmp L4CB852
        L4CB84F:
        add eax, 4
        L4CB852:
        push eax
        push offset aImpassable
        lea ecx, [esp+34h]
        push offset aSS
        push ecx
        call _sprintf
        add esp, 10h
        lea ecx, [esp+10h]
        call sub_4018E0
        lea eax, [esp+2Ch]
        lea edx, [eax+1]
        align 16
        L4CB880:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4CB880
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+1578
        mov al, byte ptr [ebp+300h]
        test al, al
        lea ecx, [esp+2Ch]
        push offset asc_7B7EEC
        push ecx
        jz $+667
        call _sprintf
        lea eax, [esp+34h]
        add esp, 8
        lea edx, [eax+1]
        L4CB8C7:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4CB8C7
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+1507
        mov edx, dword ptr [esi]
        push eax
        push 1
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        mov byte ptr [esp+38h], bl
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+1480
        mov ecx, dword ptr [ebp+304h]
        push ecx
        lea edx, [esp+30h]
        push offset aD
        push edx
        call _sprintf
        lea eax, [esp+1Ch]
        push eax
        lea ecx, [esp+3Ch]
        call sub_6E8FE0
        mov ecx, dword ptr [eax+18h]
        add esp, 10h
        cmp ecx, edi
        jb L4CB935
        mov eax, dword ptr [eax+4]
        jmp L4CB938
        L4CB935:
        add eax, 4
        L4CB938:
        push eax
        push offset off_7C34BC
        lea ecx, [esp+34h]
        push offset aSS
        push ecx
        call _sprintf
        add esp, 10h
        lea ecx, [esp+10h]
        call sub_4018E0
        lea eax, [esp+2Ch]
        lea edx, [eax+1]
        L4CB960:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4CB960
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+1354
        lea ecx, [esp+2Ch]
        push offset asc_7B7EEC
        push ecx
        call _sprintf
        lea eax, [esp+34h]
        add esp, 8
        lea edx, [eax+1]
        align 16
        L4CB9A0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4CB9A0
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+1290
        mov edx, dword ptr [esi]
        push eax
        push 1
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        mov byte ptr [esp+38h], bl
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+1263
        mov ecx, dword ptr [ebp+308h]
        push ecx
        lea edx, [esp+30h]
        push offset aD
        push edx
        call _sprintf
        lea eax, [esp+1Ch]
        push eax
        lea ecx, [esp+3Ch]
        call sub_6E8FE0
        mov ecx, dword ptr [eax+18h]
        add esp, 10h
        cmp ecx, edi
        jb L4CBA0E
        mov eax, dword ptr [eax+4]
        jmp L4CBA11
        L4CBA0E:
        add eax, 4
        L4CBA11:
        push eax
        push offset off_7C34B8
        lea ecx, [esp+34h]
        push offset aSS
        push ecx
        call _sprintf
        add esp, 10h
        lea ecx, [esp+10h]
        call sub_4018E0
        lea eax, [esp+2Ch]
        lea edx, [eax+1]
        align 16
        L4CBA40:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4CBA40
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+1130
        lea ecx, [esp+2Ch]
        push offset asc_7B7EEC
        push ecx
        call _sprintf
        lea eax, [esp+34h]
        add esp, 8
        lea edx, [eax+1]
        align 16
        L4CBA80:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4CBA80
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+1066
        mov edx, dword ptr [esi]
        push eax
        push 1
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        mov byte ptr [esp+38h], bl
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+1039
        mov ecx, dword ptr [ebp+30Ch]
        push ecx
        lea edx, [esp+30h]
        push offset aD
        push edx
        call _sprintf
        lea eax, [esp+1Ch]
        push eax
        lea ecx, [esp+3Ch]
        call sub_6E8FE0
        mov ecx, dword ptr [eax+18h]
        add esp, 10h
        cmp ecx, edi
        jb L4CBAEE
        mov eax, dword ptr [eax+4]
        jmp L4CBAF1
        L4CBAEE:
        add eax, 4
        L4CBAF1:
        push eax
        push offset aR
        lea ecx, [esp+34h]
        push offset aSS
        push ecx
        call _sprintf
        add esp, 10h
        lea ecx, [esp+10h]
        call sub_4018E0
        lea eax, [esp+2Ch]
        lea edx, [eax+1]
        align 16
        L4CBB20:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4CBB20
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jz $+898
        pop edi
        pop ebx
        pop esi
        pop ebp
        add esp, 1001Ch
        ret 4
        L4CBB4D:
        call _sprintf
        lea eax, [esp+34h]
        add esp, 8
        lea edx, [eax+1]
        align 16
        L4CBB60:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4CBB60
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+842
        mov edx, dword ptr [esi]
        push eax
        push 1
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        mov byte ptr [esp+38h], bl
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+815
        mov ecx, dword ptr [ebp+320h]
        push ecx
        lea edx, [esp+30h]
        push offset aD
        push edx
        call _sprintf
        lea eax, [esp+1Ch]
        push eax
        lea ecx, [esp+3Ch]
        call sub_6E8FE0
        mov ecx, dword ptr [eax+18h]
        add esp, 10h
        cmp ecx, edi
        jb L4CBBCE
        mov eax, dword ptr [eax+4]
        jmp L4CBBD1
        L4CBBCE:
        add eax, 4
        L4CBBD1:
        push eax
        push offset off_7B8AF0
        lea ecx, [esp+34h]
        push offset aSS
        push ecx
        call _sprintf
        add esp, 10h
        lea ecx, [esp+10h]
        call sub_4018E0
        lea eax, [esp+2Ch]
        lea edx, [eax+1]
        align 16
        L4CBC00:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4CBC00
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+682
        lea ecx, [esp+2Ch]
        push offset asc_7B7EEC
        push ecx
        call _sprintf
        lea eax, [esp+34h]
        add esp, 8
        lea edx, [eax+1]
        align 16
        L4CBC40:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4CBC40
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+618
        mov edx, dword ptr [esi]
        push eax
        push 1
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        mov byte ptr [esp+38h], bl
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+591
        mov ecx, dword ptr [ebp+328h]
        push ecx
        lea edx, [esp+30h]
        push offset aD
        push edx
        call _sprintf
        lea eax, [esp+1Ch]
        push eax
        lea ecx, [esp+3Ch]
        call sub_6E8FE0
        mov ecx, dword ptr [eax+18h]
        add esp, 10h
        cmp ecx, edi
        jb L4CBCAE
        mov eax, dword ptr [eax+4]
        jmp L4CBCB1
        L4CBCAE:
        add eax, 4
        L4CBCB1:
        push eax
        push offset aBottom
        lea ecx, [esp+34h]
        push offset aSS
        push ecx
        call _sprintf
        add esp, 10h
        lea ecx, [esp+10h]
        call sub_4018E0
        lea eax, [esp+2Ch]
        lea edx, [eax+1]
        align 16
        L4CBCE0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4CBCE0
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+458
        lea ecx, [esp+2Ch]
        push offset asc_7B7EEC
        push ecx
        call _sprintf
        lea eax, [esp+34h]
        add esp, 8
        lea edx, [eax+1]
        align 16
        L4CBD20:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4CBD20
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+394
        mov edx, dword ptr [esi]
        push eax
        push 1
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        mov byte ptr [esp+38h], bl
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+367
        mov ecx, dword ptr [ebp+324h]
        push ecx
        lea edx, [esp+30h]
        push offset aD
        push edx
        call _sprintf
        lea eax, [esp+1Ch]
        push eax
        lea ecx, [esp+3Ch]
        call sub_6E8FE0
        mov ecx, dword ptr [eax+18h]
        add esp, 10h
        cmp ecx, edi
        jb L4CBD8E
        mov eax, dword ptr [eax+4]
        jmp L4CBD91
        L4CBD8E:
        add eax, 4
        L4CBD91:
        push eax
        push offset aRight
        lea ecx, [esp+34h]
        push offset aSS
        push ecx
        call _sprintf
        add esp, 10h
        lea ecx, [esp+10h]
        call sub_4018E0
        lea eax, [esp+2Ch]
        lea edx, [eax+1]
        align 16
        L4CBDC0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4CBDC0
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+234
        lea ecx, [esp+2Ch]
        push offset asc_7B7EEC
        push ecx
        call _sprintf
        lea eax, [esp+34h]
        add esp, 8
        lea edx, [eax+1]
        align 16
        L4CBE00:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4CBE00
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+170
        mov edx, dword ptr [esi]
        push eax
        push 1
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        mov byte ptr [esp+38h], bl
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+143
        mov ecx, dword ptr [ebp+31Ch]
        push ecx
        lea edx, [esp+30h]
        push offset aD
        push edx
        call _sprintf
        lea eax, [esp+1Ch]
        push eax
        lea ecx, [esp+3Ch]
        call sub_6E8FE0
        mov ecx, dword ptr [eax+18h]
        add esp, 10h
        cmp ecx, edi
        jb L4CBE6E
        mov eax, dword ptr [eax+4]
        jmp L4CBE71
        L4CBE6E:
        add eax, 4
        L4CBE71:
        push eax
        push offset aLeft
        lea ecx, [esp+34h]
        push offset aSS
        push ecx
        call _sprintf
        add esp, 10h
        lea ecx, [esp+10h]
        call sub_4018E0
        lea eax, [esp+2Ch]
        lea edx, [eax+1]
        align 16
        L4CBEA0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4CBEA0
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz L4CBEC4
        L4CBEBC:
        push esi
        mov ecx, ebp
        call sub_581660
        L4CBEC4:
        pop edi
        L4CBEC5:
        pop ebx
        L4CBEC6:
        pop esi
        pop ebp
        add esp, 1001Ch
        ret 4
    }
}
