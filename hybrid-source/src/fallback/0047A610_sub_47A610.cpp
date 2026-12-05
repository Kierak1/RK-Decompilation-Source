// Fallback naked assembly for 0x0047A610 (sub_47A610).
extern "C" int SEH_7A501E;
extern "C" void __alloca_probe();
extern "C" void _sprintf();
extern "C" char aCannotCreateAn;
extern "C" char aCannotCreateTh;
extern "C" char aCannotCreateTh_0;
extern "C" char aCannotCreateTh_1;
extern "C" char aCannotLoadTheA;
extern "C" char aCannotWriteToT;
extern "C" char aImportTemp;
extern "C" char aNeitherASingle;
extern "C" char aOkAnimationFou;
extern "C" char aOkDVariationsD;
extern "C" char aOkSingleImageF;
extern "C" char aProcessing;
extern "C" char aRle;
extern "C" char aTga;
extern "C" unsigned char byte_90384C;
extern "C" int dword_9141C4;
extern "C" int dword_9141C8;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int off_7BD200;
extern "C" int off_8095A0;
extern "C" int off_80A884;
extern "C" int off_80D7A0;
extern "C" int off_80D7B8;
extern "C" int off_80D7C0;
extern "C" int off_80D828;
extern "C" int off_80DB8C;
extern "C" void sub_4018E0();
extern "C" void sub_401B20();
extern "C" void sub_401DF0();
extern "C" void sub_44D400();
extern "C" void sub_470390();
extern "C" void sub_5C75E0();
extern "C" void sub_5CAE50();
extern "C" void sub_5D8AD0();
extern "C" void sub_5D9EA0();
extern "C" void sub_6AAA10();
extern "C" void sub_6AAA40();
extern "C" void sub_6B8340();
extern "C" void sub_6DFC10();
extern "C" void sub_6DFDC0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_47A610()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A501E
        mov eax, dword ptr fs:[0]
        push eax
        mov eax, 1448h
        mov dword ptr fs:[0], esp
        call __alloca_probe
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [edi]
        push ecx
        push edx
        mov ecx, edi
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr [esp+146Ch]
        xor ebx, ebx
        push 1
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+1474h]
        mov dword ptr [eax], ebx
        sub esp, 1Ch
        mov dword ptr [ecx], ebx
        mov ecx, esp
        mov dword ptr [esp+38h], esp
        push 0Dh
        mov ebp, 0Fh
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push offset aProcessing
        mov byte ptr [ecx+4], bl
        call sub_401B20
        lea esi, [esp+40h]
        call sub_44D400
        add esp, 1Ch
        mov dword ptr [esp+1464h], ebx
        cmp dword ptr [eax+18h], 10h
        jb L47A69F
        mov eax, dword ptr [eax+4]
        jmp L47A6A2
        L47A69F:
        add eax, 4
        L47A6A2:
        push eax
        mov eax, dword ptr [esp+18h]
        call sub_6DFDC0
        mov dword ptr [esp+1460h], 0FFFFFFFFh
        cmp dword ptr [esp+38h], 10h
        jb L47A6CB
        mov edx, dword ptr [esp+24h]
        push edx
        call j__free
        add esp, 4
        L47A6CB:
        mov ecx, dword ptr dword_9141C4
        mov dword ptr [esp+38h], ebp
        mov dword ptr [esp+34h], ebx
        mov byte ptr [esp+24h], bl
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0Ch]
        cmp byte ptr byte_90384C, bl
        jnz L47A709
        mov ecx, dword ptr dword_9141C8
        cmp ecx, ebx
        jz L47A709
        mov eax, dword ptr off_8095A0
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        cmp eax, ebx
        jz L47A709
        push ebx
        call sub_5C75E0
        L47A709:
        push offset aImportTemp
        push offset hwnd
        call dword ptr [off_80D7B8]
        add esp, 8
        cmp eax, ebx
        mov dword ptr [esp+14h], eax
        jz L47A770
        cmp eax, dword ptr off_80D828
        jz L47A770
        push 1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+38h], esp
        push offset aCannotCreateTh
        call sub_401DF0
        lea esi, [esp+40h]
        call sub_44D400
        add esp, 1Ch
        mov dword ptr [esp+1464h], 1
        L47A758:
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb $+1349
        mov eax, dword ptr [eax+4]
        jmp $+1343
        L47A770:
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [edi]
        push eax
        push 200h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        push 800h
        lea ecx, [esp+5Ch]
        mov edi, eax
        push ecx
        call sub_6DFC10
        cmp byte ptr [esp+58h], bl
        mov esi, dword ptr [esp+1468h]
        mov edx, esi
        lea eax, [esp+58h]
        jz L47A7AE
        L47A7A6:
        mov cl, byte ptr [eax+1]
        inc eax
        cmp cl, bl
        jnz L47A7A6
        L47A7AE:
        mov cl, byte ptr [esi]
        cmp cl, bl
        jz L47A7BF
        L47A7B4:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+1]
        inc eax
        inc edx
        cmp cl, bl
        jnz L47A7B4
        L47A7BF:
        mov byte ptr [eax], bl
        cmp byte ptr [esp+58h], bl
        mov edx, offset aTga
        lea eax, [esp+58h]
        jz L47A7D8
        L47A7D0:
        mov cl, byte ptr [eax+1]
        inc eax
        cmp cl, bl
        jnz L47A7D0
        L47A7D8:
        mov cl, 2Eh
        align 16
        L47A7E0:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+1]
        inc eax
        inc edx
        cmp cl, bl
        jnz L47A7E0
        lea edx, [esp+58h]
        push edx
        mov byte ptr [eax], bl
        call dword ptr [off_80D7C0]
        add esp, 4
        test al, al
        jz $+337
        push 30h
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L47A834
        mov dword ptr [eax+4], 1
        mov dword ptr [eax], offset off_7BD200
        mov dword ptr [eax+8], ebx
        mov dword ptr [eax+2Ch], ebx
        mov dword ptr [eax+18h], ebx
        mov dword ptr [eax+14h], ebx
        mov dword ptr [eax+10h], ebx
        mov dword ptr [eax+0Ch], ebx
        mov edi, eax
        jmp L47A836
        L47A834:
        xor edi, edi
        L47A836:
        mov ecx, dword ptr [esp+1474h]
        mov eax, dword ptr [edi]
        push ecx
        push 1
        push 1
        lea edx, [esp+64h]
        push edx
        mov ecx, edi
        call dword ptr [eax+50h]
        push 1
        sub esp, 1Ch
        cmp eax, ebx
        mov dword ptr [esp+34h], eax
        mov dword ptr [esp+38h], esp
        jz L47A8CC
        mov ecx, esp
        push offset aCannotCreateTh_1
        call sub_401DF0
        lea esi, [esp+40h]
        call sub_44D400
        add esp, 1Ch
        mov dword ptr [esp+1464h], 2
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L47A893
        mov eax, dword ptr [eax+4]
        jmp L47A896
        L47A893:
        add eax, 4
        L47A896:
        push eax
        mov eax, dword ptr [esp+18h]
        call sub_6DFDC0
        mov dword ptr [esp+1460h], 0FFFFFFFFh
        cmp dword ptr [esp+38h], esi
        jb L47A8BE
        mov eax, dword ptr [esp+24h]
        push eax
        call j__free
        add esp, 4
        L47A8BE:
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+8]
        jmp $+1024
        L47A8CC:
        mov eax, dword ptr [esp+1490h]
        mov ecx, dword ptr [esp+148Ch]
        mov dword ptr [eax], 1
        mov dword ptr [ecx], 1
        mov ecx, esp
        push offset aOkSingleImageF
        call sub_401DF0
        lea esi, [esp+40h]
        call sub_44D400
        add esp, 1Ch
        mov dword ptr [esp+1464h], 3
        mov ecx, dword ptr [eax+18h]
        mov ebp, 10h
        cmp ecx, ebp
        jb L47A91A
        mov eax, dword ptr [eax+4]
        jmp L47A91D
        L47A91A:
        add eax, 4
        L47A91D:
        push eax
        mov eax, dword ptr [esp+18h]
        call sub_6DFDC0
        mov dword ptr [esp+1460h], 0FFFFFFFFh
        cmp dword ptr [esp+38h], ebp
        jb $+418
        mov edx, dword ptr [esp+24h]
        push edx
        call j__free
        add esp, 4
        jmp $+399
        L47A94E:
        push 800h
        lea eax, [esp+5Ch]
        push eax
        call sub_6DFC10
        mov eax, esi
        lea ecx, [esp+58h]
        call sub_6B8340
        lea eax, [esp+58h]
        call sub_6AAA10
        lea eax, [esp+58h]
        call sub_6AAA40
        test al, al
        jz $+762
        mov ebp, dword ptr [esp+1470h]
        mov edx, dword ptr [esp+146Ch]
        lea ecx, [esp+58h]
        push ecx
        push ebp
        push edx
        lea ecx, [esp+1064h]
        mov byte ptr [esp+1064h], bl
        call sub_5CAE50
        mov esi, eax
        add esp, 0Ch
        mov dword ptr [esp+18h], esi
        cmp esi, ebx
        mov dword ptr [esp+1460h], 4
        jnz L47A9FD
        push 1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+3Ch], esp
        push offset aCannotLoadTheA
        call sub_401DF0
        lea esi, [esp+40h]
        call sub_44D400
        add esp, 1Ch
        mov byte ptr [esp+1464h], 5
        cmp dword ptr [eax+18h], 10h
        jb $+502
        mov eax, dword ptr [eax+4]
        jmp $+496
        L47A9FD:
        push 30h
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L47AA14
        call sub_470390
        mov edi, eax
        jmp L47AA16
        L47AA14:
        xor edi, edi
        L47AA16:
        mov eax, dword ptr [esp+1474h]
        sub eax, 4
        jz L47AA45
        sub eax, 2
        jz L47AA2E
        mov eax, dword ptr off_80A884
        jmp L47AA61
        L47AA2E:
        mov eax, dword ptr [ebp+0]
        mov ecx, dword ptr [esp+146Ch]
        mov edx, dword ptr [ecx]
        push eax
        push edx
        push esi
        push edi
        call sub_5D8AD0
        jmp L47AA5A
        L47AA45:
        mov eax, dword ptr [ebp+0]
        mov ecx, dword ptr [esp+146Ch]
        mov edx, dword ptr [ecx]
        push eax
        push edx
        push esi
        push edi
        call sub_5D9EA0
        L47AA5A:
        mov ebp, dword ptr [esp+1470h]
        L47AA61:
        cmp eax, ebx
        mov dword ptr [esp+14h], eax
        jz L47AA9F
        mov eax, dword ptr [esp+10h]
        push 1
        push offset aCannotCreateTh_0
        call sub_6DFDC0
        cmp edi, ebx
        jz L47AA86
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        L47AA86:
        mov dword ptr [esp+1460h], 0FFFFFFFFh
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        jmp $+557
        L47AA9F:
        mov eax, dword ptr [ebp+0]
        mov ecx, dword ptr [esp+146Ch]
        mov edx, dword ptr [ecx]
        push eax
        push edx
        lea eax, [esp+60h]
        push offset aOkAnimationFou
        push eax
        call _sprintf
        add esp, 10h
        mov dword ptr [esp+1460h], 0FFFFFFFFh
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        mov ebp, 10h
        L47AAD8:
        lea eax, [esp+858h]
        mov edx, offset aImportTemp
        mov esi, eax
        mov cl, 69h
        sub edx, esi
        align 16
        L47AAF0:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        cmp cl, bl
        jnz L47AAF0
        mov byte ptr [eax], bl
        mov eax, dword ptr [esp+1468h]
        lea ecx, [esp+858h]
        call sub_6B8340
        mov eax, offset aRle
        lea ecx, [esp+858h]
        call sub_6B8340
        lea eax, [esp+14h]
        push eax
        lea ecx, [esp+85Ch]
        push 0Eh
        push ecx
        call dword ptr [off_80D7A0]
        mov esi, eax
        mov eax, dword ptr [esp+20h]
        add esp, 0Ch
        cmp eax, ebx
        jz L47AB86
        cmp edi, ebx
        jz L47AB50
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+8]
        L47AB50:
        push 1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+3Ch], esp
        push offset aCannotCreateAn
        call sub_401DF0
        lea esi, [esp+40h]
        call sub_44D400
        add esp, 1Ch
        mov dword ptr [esp+1464h], 7
        cmp dword ptr [eax+18h], ebp
        jb L47ABE5
        mov eax, dword ptr [eax+4]
        jmp L47ABE8
        L47AB86:
        mov eax, dword ptr [edi]
        push ebx
        push esi
        mov ecx, edi
        call dword ptr [eax+64h]
        cmp esi, ebx
        mov dword ptr [esp+14h], eax
        jz L47ABA0
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        L47ABA0:
        cmp dword ptr [esp+14h], ebx
        jz L47AC00
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        push 1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+3Ch], esp
        push offset aCannotWriteToT
        call sub_401DF0
        lea esi, [esp+40h]
        call sub_44D400
        add esp, 1Ch
        mov dword ptr [esp+1464h], 8
        cmp dword ptr [eax+18h], ebp
        jb L47ABE5
        mov eax, dword ptr [eax+4]
        jmp L47ABE8
        L47ABE5:
        add eax, 4
        L47ABE8:
        push eax
        mov eax, dword ptr [esp+18h]
        call sub_6DFDC0
        lea ecx, [esp+20h]
        call sub_4018E0
        jmp $+204
        L47AC00:
        mov ecx, dword ptr [esp+1470h]
        mov edx, dword ptr [ecx]
        mov eax, dword ptr [esp+146Ch]
        mov ecx, dword ptr [eax]
        push edx
        push ecx
        lea edx, [esp+60h]
        push offset aOkDVariationsD
        push edx
        call _sprintf
        add esp, 10h
        push 1
        sub esp, 1Ch
        lea eax, [esp+78h]
        mov ecx, esp
        mov dword ptr [esp+3Ch], esp
        push eax
        call sub_401DF0
        lea esi, [esp+5Ch]
        call sub_44D400
        add esp, 1Ch
        mov dword ptr [esp+1464h], 9
        cmp dword ptr [eax+18h], ebp
        jb L47AC5C
        mov eax, dword ptr [eax+4]
        jmp L47AC5F
        L47AC5C:
        add eax, 4
        L47AC5F:
        push eax
        mov eax, dword ptr [esp+18h]
        call sub_6DFDC0
        lea ecx, [esp+3Ch]
        call sub_4018E0
        mov eax, edi
        jmp L47ACC9
        L47AC76:
        push 1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+3Ch], esp
        push offset aNeitherASingle
        call sub_401DF0
        lea esi, [esp+40h]
        call sub_44D400
        add esp, 1Ch
        mov dword ptr [esp+1464h], 6
        jmp $-1354
        L47ACA7:
        add eax, 4
        L47ACAA:
        push eax
        mov eax, dword ptr [esp+18h]
        call sub_6DFDC0
        cmp dword ptr [esp+38h], esi
        jb L47ACC7
        mov ecx, dword ptr [esp+24h]
        push ecx
        call j__free
        add esp, 4
        L47ACC7:
        xor eax, eax
        L47ACC9:
        mov ecx, dword ptr [esp+1458h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 1454h
        ret 10h
    }
}
