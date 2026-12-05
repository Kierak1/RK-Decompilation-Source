// Fallback naked assembly for 0x00479C20 (sub_479C20).
extern "C" char aBridge;
extern "C" char aCliff;
extern "C" char aEditoriniDecor;
extern "C" char aPleaseSelect;
extern "C" char aRiverVegetatio;
extern "C" char aRiver_0;
extern "C" char aTerrainObject;
extern "C" char aVegetation;
extern "C" int dword_903B04;
extern "C" void j__free();
extern "C" int loc_7A2320;
extern "C" int off_7B7CD4;
extern "C" int off_7BE064;
extern "C" int off_7BE070;
extern "C" int off_7BEB70;
extern "C" int off_7D8248;
extern "C" int off_80A0A0;
extern "C" int off_80DA5C;
extern "C" int off_80DA64;
extern "C" void sub_401B20();
extern "C" void sub_44D400();
extern "C" void sub_45F990();
extern "C" void sub_479A20();
extern "C" void sub_6CF470();
extern "C" void sub_6D0660();
extern "C" void sub_6D08D0();
extern "C" void sub_6D4F40();
extern "C" int sub_6D4F80;
extern "C" void sub_6DB910();
extern "C" void sub_6DBB00();
extern "C" int unk_7C4FD8;

extern "C" __declspec(naked) void sub_479C20()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_7A2320
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        sub esp, 2Ch
        push ebx
        push ebp
        push esi
        xor ebx, ebx
        cmp eax, ebx
        push edi
        mov edi, dword ptr [esp+4Ch]
        jz L479C5B
        mov dword ptr [edi+4], offset unk_7C4FD8
        mov dword ptr [edi+80h], offset off_7B7CD4
        L479C5B:
        mov ecx, dword ptr dword_903B04
        push ebx
        push 2
        push edi
        xor edx, edx
        call sub_6D0660
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7D8248
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+4], offset off_7BEB70
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-64h]
        mov dword ptr [eax+edi], ecx
        mov dword ptr [edi+60h], ebx
        mov dword ptr [esp+44h], ebx
        mov edx, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7BE070
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+edi+4], offset off_7BE064
        mov ecx, dword ptr [edi+4]
        mov eax, dword ptr [ecx+4]
        push offset off_80A0A0
        push ebx
        lea edx, [eax-7Ch]
        mov dword ptr [eax+edi], edx
        push ebx
        push offset aEditoriniDecor
        mov ecx, edi
        mov dword ptr [edi+64h], ebx
        mov dword ptr [edi+70h], ebx
        mov byte ptr [edi+78h], bl
        mov dword ptr [edi+74h], ebx
        call sub_6DB910
        mov ecx, edi
        call sub_6DBB00
        mov eax, dword ptr [edi+10h]
        mov ecx, dword ptr [edi+14h]
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        lea eax, [esp+10h]
        push eax
        call dword ptr [edx+4]
        movsx ecx, word ptr [esp+12h]
        movsx eax, word ptr [esp+16h]
        add eax, ecx
        cdq
        sub eax, edx
        movsx edx, word ptr [esp+10h]
        mov ecx, eax
        movsx eax, word ptr [esp+14h]
        add eax, edx
        cdq
        sub eax, edx
        sar eax, 1
        sar ecx, 1
        mov word ptr [esp+50h], ax
        lea eax, [esp+50h]
        mov word ptr [esp+52h], cx
        push eax
        lea ecx, [esp+1Ch]
        call sub_45F990
        push 1
        push 1
        lea ecx, [esp+20h]
        push ecx
        mov ecx, edi
        call sub_6D08D0
        mov edx, dword ptr [edi]
        mov esi, dword ptr off_80DA5C
        push 300h
        mov ecx, edi
        call dword ptr [edx+20h]
        cmp eax, ebx
        jz L479D6D
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+4]
        mov ebp, eax
        jmp L479D6F
        L479D6D:
        xor ebp, ebp
        L479D6F:
        mov ecx, dword ptr [ebp+68h]
        push 1
        push 0FFFFFFFFh
        push ebx
        push ebx
        push ebx
        sub esp, 1Ch
        mov dword ptr [ecx+13Ch], offset sub_6D4F80
        mov ecx, esp
        mov dword ptr [esp+80h], esp
        push 0Dh
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset aPleaseSelect
        mov byte ptr [ecx+4], bl
        call sub_401B20
        lea esi, [esp+50h]
        call sub_44D400
        add esp, 1Ch
        mov byte ptr [esp+58h], 1
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L479DCA
        mov eax, dword ptr [eax+4]
        jmp L479DCD
        L479DCA:
        add eax, 4
        L479DCD:
        mov edx, dword ptr [ebp+68h]
        mov ecx, dword ptr [edx]
        mov ebx, eax
        mov dword ptr [esp+64h], ecx
        call sub_6D4F40
        mov ecx, dword ptr [ebp+68h]
        push eax
        mov eax, dword ptr [esp+68h]
        call dword ptr [eax+98h]
        xor ebx, ebx
        mov byte ptr [esp+44h], bl
        cmp dword ptr [esp+38h], esi
        jb L479E04
        mov eax, dword ptr [esp+24h]
        push eax
        call j__free
        add esp, 4
        L479E04:
        push 1
        push 0FFFFFFFFh
        push ebx
        push 1
        push ebx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+80h], esp
        push 0Eh
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset aTerrainObject
        mov byte ptr [ecx+4], bl
        call sub_401B20
        lea esi, [esp+50h]
        call sub_44D400
        add esp, 1Ch
        mov byte ptr [esp+58h], 2
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L479E53
        mov eax, dword ptr [eax+4]
        jmp L479E56
        L479E53:
        add eax, 4
        L479E56:
        mov ecx, dword ptr [ebp+68h]
        mov ecx, dword ptr [ecx]
        mov ebx, eax
        mov dword ptr [esp+64h], ecx
        call sub_6D4F40
        mov ecx, dword ptr [ebp+68h]
        push eax
        mov eax, dword ptr [esp+68h]
        call dword ptr [eax+98h]
        xor ebx, ebx
        mov byte ptr [esp+44h], bl
        cmp dword ptr [esp+38h], esi
        jb L479E8D
        mov edx, dword ptr [esp+24h]
        push edx
        call j__free
        add esp, 4
        L479E8D:
        push 1
        push 0FFFFFFFFh
        push ebx
        push 2
        push ebx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+80h], esp
        push 5
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset aRiver_0
        mov byte ptr [ecx+4], bl
        call sub_401B20
        lea esi, [esp+50h]
        call sub_44D400
        add esp, 1Ch
        mov byte ptr [esp+58h], 3
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L479EDC
        mov eax, dword ptr [eax+4]
        jmp L479EDF
        L479EDC:
        add eax, 4
        L479EDF:
        mov ecx, dword ptr [ebp+68h]
        mov ecx, dword ptr [ecx]
        mov ebx, eax
        mov dword ptr [esp+64h], ecx
        call sub_6D4F40
        mov ecx, dword ptr [ebp+68h]
        push eax
        mov eax, dword ptr [esp+68h]
        call dword ptr [eax+98h]
        xor ebx, ebx
        mov byte ptr [esp+44h], bl
        cmp dword ptr [esp+38h], esi
        jb L479F16
        mov edx, dword ptr [esp+24h]
        push edx
        call j__free
        add esp, 4
        L479F16:
        push 1
        push 0FFFFFFFFh
        push ebx
        push 3
        push ebx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+80h], esp
        push 6
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset aBridge
        mov byte ptr [ecx+4], bl
        call sub_401B20
        lea esi, [esp+50h]
        call sub_44D400
        add esp, 1Ch
        mov byte ptr [esp+58h], 4
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L479F65
        mov eax, dword ptr [eax+4]
        jmp L479F68
        L479F65:
        add eax, 4
        L479F68:
        mov ecx, dword ptr [ebp+68h]
        mov ecx, dword ptr [ecx]
        mov ebx, eax
        mov dword ptr [esp+64h], ecx
        call sub_6D4F40
        mov ecx, dword ptr [ebp+68h]
        push eax
        mov eax, dword ptr [esp+68h]
        call dword ptr [eax+98h]
        xor ebx, ebx
        mov byte ptr [esp+44h], bl
        cmp dword ptr [esp+38h], esi
        jb L479F9F
        mov edx, dword ptr [esp+24h]
        push edx
        call j__free
        add esp, 4
        L479F9F:
        push 1
        push 0FFFFFFFFh
        push ebx
        push 4
        push ebx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+80h], esp
        push 5
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset aCliff
        mov byte ptr [ecx+4], bl
        call sub_401B20
        lea esi, [esp+50h]
        call sub_44D400
        add esp, 1Ch
        mov byte ptr [esp+58h], 5
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L479FEE
        mov eax, dword ptr [eax+4]
        jmp L479FF1
        L479FEE:
        add eax, 4
        L479FF1:
        mov ecx, dword ptr [ebp+68h]
        mov ecx, dword ptr [ecx]
        mov ebx, eax
        mov dword ptr [esp+64h], ecx
        call sub_6D4F40
        mov ecx, dword ptr [ebp+68h]
        push eax
        mov eax, dword ptr [esp+68h]
        call dword ptr [eax+98h]
        xor ebx, ebx
        mov byte ptr [esp+44h], bl
        cmp dword ptr [esp+38h], esi
        jb L47A028
        mov edx, dword ptr [esp+24h]
        push edx
        call j__free
        add esp, 4
        L47A028:
        push 1
        push 0FFFFFFFFh
        push ebx
        push 5
        push ebx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+80h], esp
        push esi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset aRiverVegetatio
        mov byte ptr [ecx+4], bl
        call sub_401B20
        lea esi, [esp+50h]
        call sub_44D400
        add esp, 1Ch
        mov byte ptr [esp+58h], 6
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L47A076
        mov eax, dword ptr [eax+4]
        jmp L47A079
        L47A076:
        add eax, 4
        L47A079:
        mov ecx, dword ptr [ebp+68h]
        mov ecx, dword ptr [ecx]
        mov ebx, eax
        mov dword ptr [esp+64h], ecx
        call sub_6D4F40
        mov ecx, dword ptr [ebp+68h]
        push eax
        mov eax, dword ptr [esp+68h]
        call dword ptr [eax+98h]
        xor ebx, ebx
        mov byte ptr [esp+44h], bl
        cmp dword ptr [esp+38h], esi
        jb L47A0B0
        mov edx, dword ptr [esp+24h]
        push edx
        call j__free
        add esp, 4
        L47A0B0:
        push 1
        push 0FFFFFFFFh
        push ebx
        push 6
        push ebx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+80h], esp
        push 0Ah
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset aVegetation
        mov byte ptr [ecx+4], bl
        call sub_401B20
        lea esi, [esp+50h]
        call sub_44D400
        add esp, 1Ch
        mov byte ptr [esp+58h], 7
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L47A0FF
        mov eax, dword ptr [eax+4]
        jmp L47A102
        L47A0FF:
        add eax, 4
        L47A102:
        mov ecx, dword ptr [ebp+68h]
        mov ecx, dword ptr [ecx]
        mov ebx, eax
        mov dword ptr [esp+64h], ecx
        call sub_6D4F40
        mov ecx, dword ptr [ebp+68h]
        push eax
        mov eax, dword ptr [esp+68h]
        call dword ptr [eax+98h]
        mov byte ptr [esp+44h], 0
        cmp dword ptr [esp+38h], esi
        jb L47A138
        mov edx, dword ptr [esp+24h]
        push edx
        call j__free
        add esp, 4
        L47A138:
        push 1
        xor eax, eax
        mov esi, ebp
        call sub_6CF470
        mov ecx, dword ptr off_80DA64
        mov eax, dword ptr [edi]
        push ecx
        push 101h
        mov ecx, edi
        call dword ptr [eax+7Ch]
        mov esi, eax
        test esi, esi
        jz L47A170
        mov ebx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [ebx+0Ch]
        or eax, 200h
        push eax
        mov ecx, esi
        call dword ptr [ebx+10h]
        L47A170:
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [edi]
        push eax
        push 102h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov esi, eax
        test esi, esi
        jz L47A19C
        mov ebx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [ebx+0Ch]
        or eax, 200h
        push eax
        mov ecx, esi
        call dword ptr [ebx+10h]
        L47A19C:
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [edi]
        push eax
        push 103h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov esi, eax
        test esi, esi
        jz L47A1C8
        mov ebx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [ebx+0Ch]
        or eax, 200h
        push eax
        mov ecx, esi
        call dword ptr [ebx+10h]
        L47A1C8:
        push edi
        call sub_479A20
        mov ecx, dword ptr [esp+3Ch]
        mov eax, edi
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 38h
        ret 8
    }
}
