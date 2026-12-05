// Fallback naked assembly for 0x004D60C0 (sub_4D60C0).
extern "C" unsigned char byte_8F3700;
extern "C" int dword_8F36FC;
extern "C" int dword_A6F0FC;
extern "C" int dword_A6F100;
extern "C" int dword_A6F104;
extern "C" int off_80DB8C;
extern "C" void sub_45F070();
extern "C" void sub_45F0A0();
extern "C" void sub_4D5C60();
extern "C" void sub_4D5FA0();
extern "C" void sub_6DBE60();
extern "C" void sub_6DBEE0();
extern "C" void sub_6DED30();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_4D60C0()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        mov ebx, ecx
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [ebx]
        push edi
        push ecx
        push 1004h
        mov ecx, ebx
        call dword ptr [eax+7Ch]
        mov ebp, dword ptr [esp+14h]
        mov esi, eax
        mov eax, dword ptr [ebp+10h]
        cmp eax, 2BABDEBh
        ja L4D61EA
        jz L4D614E
        sub eax, 2BABDE4h
        jz L4D624E
        dec eax
        jz L4D6254
        sub eax, 5
        jnz L4D6238
        mov ecx, offset dword_A6F0FC
        call sub_45F0A0
        test al, al
        jnz L4D6238
        mov eax, dword ptr dword_8F36FC
        test eax, eax
        jnz L4D612F
        mov ecx, offset dword_A6F0FC
        call sub_45F070
        L4D612F:
        mov edx, dword ptr dword_A6F100
        dec eax
        mov dword ptr dword_8F36FC, eax
        imul eax, 1Ch
        mov ecx, dword ptr [eax+edx+18h]
        add eax, edx
        cmp ecx, 10h
        jb L4D61B2
        mov eax, dword ptr [eax+4]
        jmp L4D61B5
        L4D614E:
        mov ecx, offset dword_A6F0FC
        call sub_45F0A0
        test al, al
        jnz L4D6238
        mov edi, dword ptr dword_A6F100
        test edi, edi
        jnz L4D616E
        xor eax, eax
        jmp L4D6189
        L4D616E:
        mov ecx, dword ptr dword_A6F104
        sub ecx, edi
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L4D6189:
        lea edx, [eax-1]
        mov eax, dword ptr dword_8F36FC
        cmp eax, edx
        jnz L4D6199
        xor eax, eax
        jmp L4D619A
        L4D6199:
        inc eax
        L4D619A:
        mov dword ptr dword_8F36FC, eax
        imul eax, 1Ch
        mov ecx, dword ptr [eax+edi+18h]
        add eax, edi
        cmp ecx, 10h
        jb L4D61B2
        mov eax, dword ptr [eax+4]
        jmp L4D61B5
        L4D61B2:
        add eax, 4
        L4D61B5:
        push 1
        push eax
        mov eax, esi
        call sub_6DFDC0
        mov eax, dword ptr dword_8F36FC
        mov edi, dword ptr dword_A6F100
        imul eax, 1Ch
        add eax, edi
        mov eax, dword ptr [eax+14h]
        push 0
        push 1
        call sub_6DED30
        push ebp
        mov ecx, ebx
        call sub_6DBEE0
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 4
        L4D61EA:
        cmp eax, 12345604h
        jz L4D6217
        cmp eax, 1A000004h
        jnz L4D6238
        push ebx
        mov eax, 3
        mov ecx, 20103h
        call sub_6DBE60
        push ebp
        mov ecx, ebx
        call sub_6DBEE0
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 4
        L4D6217:
        mov eax, dword ptr [ebp+0Ch]
        test eax, eax
        jz L4D6227
        mov ecx, eax
        mov eax, dword ptr [ecx]
        call dword ptr [eax+1Ch]
        jmp L4D6229
        L4D6227:
        xor eax, eax
        L4D6229:
        sub eax, 1001h
        jz L4D624E
        dec eax
        jz L4D6254
        sub eax, 5
        jz L4D6247
        L4D6238:
        push ebp
        mov ecx, ebx
        call sub_6DBEE0
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 4
        L4D6247:
        mov byte ptr byte_8F3700, 1
        L4D624E:
        push ebx
        call sub_4D5C60
        L4D6254:
        mov eax, ebx
        call sub_4D5FA0
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret 4
    }
}
