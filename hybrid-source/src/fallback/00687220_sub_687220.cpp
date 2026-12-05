// Fallback naked assembly for 0x00687220 (sub_687220).
extern "C" int SEH_79BFF8;
extern "C" char aMenuiniSavegam;
extern "C" char asc_81D980;
extern "C" int dword_903A84;
extern "C" int dword_903B04;
extern "C" void j__free();
extern "C" int off_7B7CD4;
extern "C" int off_7DBAE0;
extern "C" int off_7DBAE8;
extern "C" int off_80DA58;
extern "C" int off_80DA7C;
extern "C" int off_80DB8C;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_401C10();
extern "C" void sub_440360();
extern "C" void sub_45F990();
extern "C" void sub_686020();
extern "C" void sub_686510();
extern "C" void sub_686C10();
extern "C" void sub_687B20();
extern "C" void sub_6D08D0();
extern "C" void sub_6DFDC0();
extern "C" int unk_7C34D4;

extern "C" __declspec(naked) void sub_687220()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79BFF8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 2Ch
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+4Ch]
        mov eax, dword ptr [esp+74h]
        xor ebx, ebx
        cmp eax, ebx
        mov dword ptr [esp+44h], ebx
        jz L68725F
        mov dword ptr [edi+4], offset unk_7C34D4
        mov dword ptr [edi+0A0h], offset off_7B7CD4
        L68725F:
        mov eax, dword ptr [esp+6Ch]
        push ebx
        push eax
        push ecx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+9Ch], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+80h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        push offset aMenuiniSavegam
        push edi
        call sub_686020
        mov byte ptr [esp+44h], 1
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7DBAE8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+4], offset off_7DBAE0
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        mov dl, byte ptr [esp+70h]
        lea ecx, [eax-9Ch]
        mov dword ptr [eax+edi], ecx
        mov ecx, edi
        mov dword ptr [edi+94h], ebx
        mov byte ptr [edi+98h], bl
        mov byte ptr [edi+99h], dl
        call sub_686510
        mov ecx, edi
        call sub_687B20
        mov ecx, edi
        call sub_686C10
        mov eax, dword ptr [edi]
        mov esi, dword ptr off_80DB8C
        push 1004h
        mov ecx, edi
        call dword ptr [eax+20h]
        cmp eax, ebx
        jz L68731B
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea eax, [edx+eax+4]
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+4]
        mov dword ptr [esp+70h], eax
        jmp L68731F
        L68731B:
        mov dword ptr [esp+70h], ebx
        L68731F:
        mov eax, dword ptr [edi]
        mov esi, dword ptr off_80DA7C
        push 1015h
        mov ecx, edi
        call dword ptr [eax+20h]
        cmp eax, ebx
        jz L68734D
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea eax, [edx+eax+4]
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+4]
        mov dword ptr [esp+74h], eax
        jmp L687353
        L68734D:
        mov dword ptr [esp+74h], ebx
        mov eax, ebx
        L687353:
        mov ecx, dword ptr [esp+70h]
        mov dword ptr [ecx+114h], offset asc_81D980
        cmp dword ptr [eax+5Ch], ebx
        jz $+208
        mov edx, dword ptr [eax+98h]
        mov esi, dword ptr [edx]
        mov al, byte ptr [esi]
        cmp al, bl
        mov ebp, esi
        jz L68738C
        align 16
        L687380:
        cmp al, 7Ch
        jz L68738E
        mov al, byte ptr [ebp+1]
        inc ebp
        cmp al, bl
        jnz L687380
        L68738C:
        xor ebp, ebp
        L68738E:
        mov eax, esi
        mov dword ptr [esp+38h], 0Fh
        mov dword ptr [esp+34h], ebx
        mov byte ptr [esp+24h], bl
        lea edx, [eax+1]
        L6873A3:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L6873A3
        sub eax, edx
        push eax
        push esi
        lea ecx, [esp+28h]
        call sub_401B20
        cmp ebp, ebx
        mov byte ptr [esp+44h], 2
        jz L6873E6
        mov ecx, dword ptr [esp+34h]
        sub ebp, esi
        mov eax, ebp
        cmp eax, ecx
        ja L6873DA
        push 0FFFFFFFFh
        push eax
        lea ecx, [esp+28h]
        call sub_401C10
        jmp L6873E6
        L6873DA:
        push ebx
        sub eax, ecx
        lea esi, [esp+24h]
        call sub_440360
        L6873E6:
        mov eax, dword ptr [esp+38h]
        mov ebp, 10h
        cmp eax, ebp
        mov eax, dword ptr [esp+24h]
        jnb L6873FB
        lea eax, [esp+24h]
        L6873FB:
        push 1
        push eax
        mov eax, dword ptr [esp+78h]
        call sub_6DFDC0
        mov ecx, dword ptr [esp+74h]
        mov eax, dword ptr [ecx]
        push 1
        push 1
        push 1
        push ebx
        call dword ptr [eax+88h]
        mov byte ptr [esp+44h], 1
        cmp dword ptr [esp+38h], ebp
        jb L687439
        mov ecx, dword ptr [esp+24h]
        push ecx
        call j__free
        add esp, 4
        jmp L687439
        L687434:
        mov ebp, 10h
        L687439:
        mov ecx, dword ptr [edi+8]
        mov eax, dword ptr [esp+70h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+78h]
        mov edx, dword ptr [edi+14h]
        mov ecx, dword ptr [edi+10h]
        mov dword ptr [esp+1Ch], edx
        mov edx, dword ptr dword_903A84
        cmp edx, ebx
        mov dword ptr [esp+18h], ecx
        jnz L68747A
        mov ecx, dword ptr dword_903B04
        mov eax, dword ptr [ecx]
        lea edx, [esp+10h]
        push edx
        call dword ptr [eax+4]
        mov cx, word ptr [esp+16h]
        mov ax, word ptr [esp+14h]
        jmp L6874B0
        L68747A:
        mov word ptr [esp+12h], bx
        mov word ptr [esp+10h], bx
        xor eax, eax
        mov ax, word ptr [edx+4CCh]
        sub ax, word ptr [edx+4C4h]
        xor ecx, ecx
        inc eax
        mov word ptr [esp+14h], ax
        mov cx, word ptr [edx+4D0h]
        sub cx, word ptr [edx+4C8h]
        inc ecx
        mov word ptr [esp+16h], cx
        L6874B0:
        movsx edx, word ptr [esp+10h]
        movsx eax, ax
        add eax, edx
        cdq
        sub eax, edx
        sar eax, 1
        mov word ptr [esp+70h], ax
        movsx eax, cx
        movsx ecx, word ptr [esp+12h]
        add eax, ecx
        cdq
        sub eax, edx
        lea edx, [esp+70h]
        sar eax, 1
        push edx
        lea ecx, [esp+1Ch]
        mov word ptr [esp+76h], ax
        call sub_45F990
        push 1
        push 1
        lea eax, [esp+20h]
        push eax
        mov ecx, edi
        call sub_6D08D0
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [edi]
        push eax
        push 1002h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L687522
        mov ebx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [ebx+0Ch]
        or eax, 200h
        push eax
        mov ecx, esi
        call dword ptr [ebx+10h]
        L687522:
        cmp dword ptr [esp+68h], ebp
        jb L687535
        mov ecx, dword ptr [esp+54h]
        push ecx
        call j__free
        add esp, 4
        L687535:
        mov ecx, dword ptr [esp+3Ch]
        mov eax, edi
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 38h
        ret 2Ch
    }
}
