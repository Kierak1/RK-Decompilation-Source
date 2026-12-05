// Fallback naked assembly for 0x0062F230 (sub_62F230).
extern "C" void __stricmp();
extern "C" void _atol();
extern "C" void _strncpy();
extern "C" char aDebug_0;
extern "C" char aDescription;
extern "C" char aEntity;
extern "C" char aFile_1;
extern "C" char aFrequency;
extern "C" char aPriority_0;
extern "C" char aSound_0;
extern "C" char aType;
extern "C" unsigned char byte_8E2A0F;
extern "C" int dword_903AF0;
extern "C" int dword_903AF4;
extern "C" void j__free();
extern "C" void sub_4018E0();
extern "C" void sub_62EAF0();
extern "C" void sub_62EC50();
extern "C" void sub_62EF30();
extern "C" void sub_6E91B0();
extern "C" void sub_76B750();
extern "C" int unk_8E2948;
extern "C" unsigned short word_8E2A10;
extern "C" unsigned short word_903AF8;

extern "C" __declspec(naked) void sub_62F230()
{
    __asm
    {
        mov al, byte ptr [esp+0Ch]
        sub esp, 1E4h
        push ebx
        xor ebx, ebx
        cmp al, bl
        jz $+1049
        push ebp
        push esi
        mov esi, dword ptr [esp+1F8h]
        mov eax, dword ptr [esi]
        push edi
        push offset aEntity
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+631
        push 1A0h
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L62F27F
        call sub_62EF30
        jmp L62F281
        L62F27F:
        xor eax, eax
        L62F281:
        mov dword ptr dword_903AF4, eax
        xor eax, eax
        mov byte ptr [esp+12Ch], bl
        mov ecx, 31h
        lea edi, [esp+12Dh]
        rep stosd
        stosw
        stosb
        xor eax, eax
        mov byte ptr [esp+64h], bl
        mov ecx, 31h
        lea edi, [esp+65h]
        rep stosd
        stosw
        stosb
        mov eax, dword ptr [esi+20h]
        xor edi, edi
        cmp eax, ebx
        jbe $+474
        L62F2C1:
        mov ecx, dword ptr [esi+edi*8+24h]
        push offset aDescription
        push ecx
        mov ebp, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L62F359
        mov ecx, dword ptr [esi+edi*8+28h]
        lea edx, [esp+48h]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        mov ebp, 10h
        add esp, 4
        cmp ecx, ebp
        jb L62F2FE
        mov eax, dword ptr [eax+4]
        jmp L62F301
        L62F2FE:
        add eax, 4
        L62F301:
        push 0C7h
        push eax
        mov eax, dword ptr dword_903AF4
        add eax, 0CCh
        push eax
        call _strncpy
        mov eax, dword ptr [esp+6Ch]
        add esp, 0Ch
        cmp eax, ebp
        jb L62F32F
        mov ecx, dword ptr [esp+4Ch]
        push ecx
        call j__free
        add esp, 4
        L62F32F:
        mov edx, dword ptr dword_903AF4
        mov dword ptr [esp+60h], 0Fh
        mov dword ptr [esp+5Ch], ebx
        mov byte ptr [esp+4Ch], bl
        mov byte ptr [edx+193h], bl
        mov eax, dword ptr [esi+20h]
        inc edi
        cmp edi, eax
        jnb $+324
        xor ebp, ebp
        L62F359:
        mov eax, dword ptr [esi+edi*8+24h]
        push offset aPriority_0
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L62F3E4
        lea ecx, [esp+2Ch]
        push ecx
        mov ecx, dword ptr [esi+edi*8+28h]
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        mov ebp, 10h
        add esp, 4
        cmp ecx, ebp
        jb L62F391
        mov eax, dword ptr [eax+4]
        jmp L62F394
        L62F391:
        add eax, 4
        L62F394:
        push 0C7h
        push eax
        lea edx, [esp+134h]
        push edx
        call _strncpy
        mov eax, dword ptr [esp+50h]
        add esp, 0Ch
        cmp eax, ebp
        jb L62F3BF
        mov eax, dword ptr [esp+30h]
        push eax
        call j__free
        add esp, 4
        L62F3BF:
        mov eax, dword ptr [esi+20h]
        inc edi
        cmp edi, eax
        mov dword ptr [esp+44h], 0Fh
        mov dword ptr [esp+40h], ebx
        mov byte ptr [esp+30h], bl
        mov byte ptr [esp+1F3h], bl
        jnb $+185
        xor ebp, ebp
        L62F3E4:
        mov ecx, dword ptr [esi+edi*8+24h]
        push offset aType
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L62F468
        mov ecx, dword ptr [esi+edi*8+28h]
        lea edx, [esp+10h]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        mov ebp, 10h
        add esp, 4
        cmp ecx, ebp
        jb L62F41C
        mov eax, dword ptr [eax+4]
        jmp L62F41F
        L62F41C:
        add eax, 4
        L62F41F:
        push 0C7h
        push eax
        lea eax, [esp+6Ch]
        push eax
        call _strncpy
        mov eax, dword ptr [esp+34h]
        add esp, 0Ch
        cmp eax, ebp
        jb L62F447
        mov ecx, dword ptr [esp+14h]
        push ecx
        call j__free
        add esp, 4
        L62F447:
        mov eax, dword ptr [esi+20h]
        inc edi
        cmp edi, eax
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        mov byte ptr [esp+12Bh], bl
        jnb L62F495
        xor ebp, ebp
        L62F468:
        mov edx, dword ptr [esi+edi*8+24h]
        push offset aDebug_0
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L62F488
        mov eax, dword ptr [esi+20h]
        inc edi
        cmp edi, eax
        jnb L62F495
        xor ebp, ebp
        L62F488:
        mov eax, dword ptr [esi+20h]
        add edi, ebp
        cmp edi, eax
        jb $-462
        L62F495:
        mov ecx, dword ptr dword_903AF0
        lea eax, [esp+12Ch]
        push eax
        call sub_62EAF0
        mov ecx, dword ptr dword_903AF4
        lea ebx, [esp+64h]
        mov word ptr [ecx+194h], ax
        call sub_62EC50
        mov edx, dword ptr dword_903AF4
        pop edi
        pop esi
        pop ebp
        mov word ptr [edx+19Ch], ax
        xor eax, eax
        pop ebx
        add esp, 1E4h
        ret
        L62F4D8:
        cmp dword ptr dword_903AF4, ebx
        jz $+375
        mov eax, dword ptr [esi]
        push offset aSound_0
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+351
        mov eax, dword ptr [esi+20h]
        xor edi, edi
        cmp eax, ebx
        jbe $+293
        align 16
        L62F510:
        mov ecx, dword ptr [esi+edi*8+24h]
        push offset aFile_1
        push ecx
        mov ebp, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+142
        mov ecx, dword ptr [esi+edi*8+28h]
        lea edx, [esp+10h]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        mov ebp, 10h
        add esp, 4
        cmp ecx, ebp
        jb L62F551
        mov eax, dword ptr [eax+4]
        jmp L62F554
        L62F551:
        add eax, 4
        L62F554:
        push 0C7h
        push eax
        movzx eax, word ptr word_903AF8
        imul eax, 0CAh
        add eax, offset unk_8E2948
        push eax
        call _strncpy
        mov eax, dword ptr [esp+34h]
        add esp, 0Ch
        cmp eax, ebp
        jb L62F58A
        mov ecx, dword ptr [esp+14h]
        push ecx
        call j__free
        add esp, 4
        L62F58A:
        movzx edx, word ptr word_903AF8
        imul edx, 0CAh
        mov byte_8E2A0F[edx], bl
        mov eax, dword ptr [esi+20h]
        inc edi
        cmp edi, eax
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        jnb L62F628
        xor ebp, ebp
        L62F5B7:
        mov eax, dword ptr [esi+edi*8+24h]
        push offset aFrequency
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L62F61B
        lea ecx, [esp+2Ch]
        push ecx
        mov ecx, dword ptr [esi+edi*8+28h]
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, 10h
        jb L62F5EB
        mov eax, dword ptr [eax+4]
        jmp L62F5EE
        L62F5EB:
        add eax, 4
        L62F5EE:
        push 0C7h
        push eax
        lea edx, [esp+6Ch]
        push edx
        call _strncpy
        add esp, 0Ch
        lea ecx, [esp+2Ch]
        call sub_4018E0
        mov eax, dword ptr [esi+20h]
        inc edi
        cmp edi, eax
        mov byte ptr [esp+12Bh], bl
        jnb L62F628
        xor ebp, ebp
        L62F61B:
        mov eax, dword ptr [esi+20h]
        add edi, ebp
        cmp edi, eax
        jb $-274
        L62F628:
        lea eax, [esp+64h]
        push eax
        call _atol
        mov cx, word ptr word_903AF8
        movzx edx, cx
        imul edx, 0CAh
        add esp, 4
        inc cx
        mov word_8E2A10[edx], ax
        mov word ptr word_903AF8, cx
        L62F655:
        pop edi
        pop esi
        pop ebp
        L62F658:
        xor eax, eax
        pop ebx
        add esp, 1E4h
        ret
    }
}
