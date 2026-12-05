// Fallback naked assembly for 0x00469220 (sub_469220).
extern "C" void Locale_TranslateString();
extern "C" int SEH_7A243C;
extern "C" char a677764NewSeque;
extern "C" char a682422Sequence;
extern "C" char a699566Unnamed;
extern "C" char aSequences;
extern "C" int dword_8E2934;
extern "C" int dword_8F3730;
extern "C" int dword_A6EF40;
extern "C" int dword_A6EF44;
extern "C" int dword_A6EF48;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_44D400();
extern "C" void sub_45B190();
extern "C" void sub_467A30();
extern "C" int sub_469700;
extern "C" void sub_46B700();
extern "C" void sub_476680();
extern "C" void sub_76B750();
extern "C" int unk_A6EF3C;

extern "C" __declspec(naked) void sub_469220()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A243C
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 4Ch
        push ebx
        push ebp
        push esi
        push edi
        xor ebx, ebx
        push 0B8h
        xor edi, edi
        mov dword ptr [esp+18h], ebx
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+1Ch], eax
        cmp eax, edi
        mov dword ptr [esp+64h], edi
        jz L46927A
        push 3
        push offset sub_469700
        push offset aSequences
        push eax
        mov ecx, offset a682422Sequence
        call sub_45B190
        mov dword ptr [esp+18h], eax
        jmp L46927E
        L46927A:
        mov dword ptr [esp+18h], edi
        L46927E:
        mov edx, dword ptr [esp+70h]
        mov ecx, dword ptr [esp+6Ch]
        push 2
        push edx
        mov edx, dword ptr [esp+20h]
        mov dword ptr [esp+6Ch], 0FFFFFFFFh
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+10h]
        cmp dword ptr [esp+74h], 1
        jnz L4692B2
        mov eax, dword ptr dword_8F3730
        add eax, 7108h
        mov dword ptr [esp+10h], eax
        jmp L4692C2
        L4692B2:
        mov ecx, dword ptr dword_8F3730
        add ecx, 70F4h
        mov dword ptr [esp+10h], ecx
        L4692C2:
        mov esi, dword ptr [esp+10h]
        mov ebp, dword ptr [esi+0Ch]
        align 16
        L4692D0:
        mov eax, dword ptr [esi+0Ch]
        add eax, dword ptr [esi+10h]
        cmp ebp, eax
        push 0B4h
        jz $+492
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+1Ch], eax
        cmp eax, edi
        mov dword ptr [esp+64h], 1
        jz $+237
        mov edx, dword ptr [esi+8]
        cmp edx, ebp
        mov eax, ebp
        ja L46930A
        sub eax, edx
        L46930A:
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+eax*4]
        cmp dword ptr [eax+14h], edi
        jnz L469352
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 15h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], edi
        push offset a699566Unnamed
        mov byte ptr [ecx+4], 0
        call sub_401B20
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+60h]
        call Locale_TranslateString
        mov byte ptr [esp+64h], 2
        or ebx, 1
        jmp L469394
        L469352:
        cmp edx, ebp
        mov eax, ebp
        ja L46935A
        sub eax, edx
        L46935A:
        mov eax, dword ptr [ecx+eax*4]
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+3Ch], esp
        push 0FFFFFFFFh
        push edi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], edi
        push eax
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        lea esi, [esp+40h]
        call sub_44D400
        add esp, 1Ch
        mov dword ptr [esp+64h], 3
        or ebx, 2
        L469394:
        cmp dword ptr [eax+18h], 10h
        mov dword ptr [esp+14h], ebx
        jb L4693A3
        mov eax, dword ptr [eax+4]
        jmp L4693A6
        L4693A3:
        add eax, 4
        L4693A6:
        mov ecx, dword ptr [esp+10h]
        mov esi, dword ptr [ecx+8]
        cmp esi, ebp
        mov edx, ebp
        ja L4693B5
        sub edx, esi
        L4693B5:
        mov ecx, dword ptr [esp+10h]
        mov ecx, dword ptr [ecx+4]
        mov edx, dword ptr [ecx+edx*4]
        mov ecx, dword ptr [edx+50h]
        add edx, 38h
        cmp ecx, 10h
        jb L4693CF
        mov edx, dword ptr [edx+4]
        jmp L4693D2
        L4693CF:
        add edx, 4
        L4693D2:
        mov ecx, dword ptr [esp+74h]
        push ecx
        push edx
        mov edx, dword ptr [esp+24h]
        push edx
        mov ecx, eax
        call sub_467A30
        mov edi, eax
        L4693E6:
        test bl, 2
        jz L46941D
        mov eax, dword ptr [esp+3Ch]
        and ebx, 0FFFFFFFDh
        cmp eax, 10h
        mov dword ptr [esp+14h], ebx
        jb L469408
        mov eax, dword ptr [esp+28h]
        push eax
        call j__free
        add esp, 4
        L469408:
        mov dword ptr [esp+3Ch], 0Fh
        mov dword ptr [esp+38h], 0
        mov byte ptr [esp+28h], 0
        L46941D:
        test bl, 1
        mov dword ptr [esp+64h], 0FFFFFFFFh
        jz L46945C
        mov eax, dword ptr [esp+58h]
        and ebx, 0FFFFFFFEh
        cmp eax, 10h
        mov dword ptr [esp+14h], ebx
        jb L469447
        mov ecx, dword ptr [esp+44h]
        push ecx
        call j__free
        add esp, 4
        L469447:
        mov dword ptr [esp+58h], 0Fh
        mov dword ptr [esp+54h], 0
        mov byte ptr [esp+44h], 0
        L46945C:
        test edi, edi
        mov dword ptr [esp+1Ch], edi
        jz L4694AC
        mov esi, dword ptr dword_A6EF40
        test esi, esi
        mov edx, dword ptr dword_A6EF44
        jz L469498
        mov ecx, dword ptr dword_A6EF48
        mov eax, edx
        sub eax, esi
        sub ecx, esi
        sar eax, 2
        sar ecx, 2
        cmp eax, ecx
        jnb L469498
        mov eax, edx
        add eax, 4
        mov dword ptr [edx], edi
        mov dword ptr dword_A6EF44, eax
        jmp L4694AC
        L469498:
        push edx
        lea eax, [esp+20h]
        mov ecx, 1
        mov edx, offset unk_A6EF3C
        call sub_476680
        L4694AC:
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+6Ch]
        mov edx, dword ptr [ecx]
        push 3
        push eax
        push edi
        call dword ptr [edx+10h]
        mov esi, dword ptr [esp+10h]
        inc ebp
        xor edi, edi
        jmp $-500
        L4694C9:
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+20h], esi
        cmp esi, edi
        mov dword ptr [esp+64h], 6
        jz L469545
        mov ecx, dword ptr [esp+74h]
        push ecx
        push edi
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+98h], esp
        push 1Ah
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], edi
        push offset a677764NewSeque
        mov byte ptr [ecx+4], 0
        call sub_401B20
        mov edx, dword ptr dword_8E2934
        push edx
        lea edi, [esp+68h]
        call Locale_TranslateString
        mov byte ptr [esp+6Ch], 7
        mov ecx, dword ptr [eax+18h]
        or ebx, 4
        cmp ecx, 10h
        mov dword ptr [esp+1Ch], ebx
        jb L469538
        mov eax, dword ptr [eax+4]
        jmp L46953B
        L469538:
        add eax, 4
        L46953B:
        push esi
        mov ecx, eax
        call sub_467A30
        mov edi, eax
        L469545:
        test bl, 4
        mov dword ptr [esp+64h], 0FFFFFFFFh
        jz L469566
        cmp dword ptr [esp+58h], 10h
        jb L469566
        mov eax, dword ptr [esp+44h]
        push eax
        call j__free
        add esp, 4
        L469566:
        test edi, edi
        mov dword ptr [esp+74h], edi
        jz L4695B6
        mov esi, dword ptr dword_A6EF40
        test esi, esi
        mov edx, dword ptr dword_A6EF44
        jz L4695A2
        mov ecx, dword ptr dword_A6EF48
        mov eax, edx
        sub eax, esi
        sub ecx, esi
        sar eax, 2
        sar ecx, 2
        cmp eax, ecx
        jnb L4695A2
        mov eax, edx
        add eax, 4
        mov dword ptr [edx], edi
        mov dword ptr dword_A6EF44, eax
        jmp L4695B6
        L4695A2:
        push edx
        lea eax, [esp+78h]
        mov ecx, 1
        mov edx, offset unk_A6EF3C
        call sub_476680
        L4695B6:
        mov esi, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+6Ch]
        mov edx, dword ptr [ecx]
        push 3
        push esi
        push edi
        call dword ptr [edx+10h]
        push 1
        push esi
        call sub_46B700
        mov ecx, dword ptr [esp+64h]
        add esp, 8
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 58h
        ret
    }
}
