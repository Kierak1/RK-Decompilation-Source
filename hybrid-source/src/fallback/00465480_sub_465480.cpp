// Fallback naked assembly for 0x00465480 (sub_465480).
extern "C" void Locale_TranslateString();
extern "C" int SEH_7A2567;
extern "C" void _sprintf();
extern "C" char a592713NewQuest;
extern "C" char a615116Quests;
extern "C" char a629566Unnamed;
extern "C" char aQuestU;
extern "C" char aQuests;
extern "C" int dword_8E2934;
extern "C" int dword_90379C;
extern "C" int dword_A6EF40;
extern "C" int dword_A6EF44;
extern "C" int dword_A6EF48;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_44D400();
extern "C" void sub_45B190();
extern "C" void sub_463DE0();
extern "C" int sub_465A20;
extern "C" void sub_46B700();
extern "C" void sub_476680();
extern "C" void sub_76B750();
extern "C" int unk_A6EF3C;

extern "C" __declspec(naked) void sub_465480()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A2567
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 6Ch
        push ebx
        push ebp
        push esi
        push edi
        xor edi, edi
        mov dword ptr [esp+10h], edi
        mov esi, dword ptr dword_90379C
        push 0B8h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+1Ch], eax
        cmp eax, edi
        mov dword ptr [esp+84h], edi
        jz L4654E1
        push 2
        push offset sub_465A20
        push offset aQuests
        push eax
        mov ecx, offset a615116Quests
        call sub_45B190
        mov dword ptr [esp+18h], eax
        jmp L4654E5
        L4654E1:
        mov dword ptr [esp+18h], edi
        L4654E5:
        mov ecx, dword ptr [esp+90h]
        mov edx, dword ptr [esp+18h]
        push 2
        mov dword ptr [esp+88h], 0FFFFFFFFh
        mov ebp, dword ptr [esp+90h]
        mov eax, dword ptr [ebp+0]
        push ecx
        push edx
        mov ecx, ebp
        call dword ptr [eax+10h]
        mov ebx, dword ptr [esi+18h]
        lea edi, [esi+0Ch]
        mov dword ptr [esp+14h], edi
        L465518:
        mov eax, dword ptr [edi+0Ch]
        add eax, dword ptr [edi+10h]
        cmp edi, edi
        jnz L46552A
        cmp ebx, eax
        jz $+742
        L46552A:
        mov eax, dword ptr [edi+8]
        cmp eax, ebx
        mov ecx, ebx
        ja L465535
        sub ecx, eax
        L465535:
        cmp eax, ebx
        mov edx, dword ptr [edi+4]
        mov esi, dword ptr [edx+ecx*4]
        mov ecx, ebx
        ja L465543
        sub ecx, eax
        L465543:
        mov eax, dword ptr [edx+ecx*4]
        mov ecx, dword ptr [eax+90h]
        test ecx, ecx
        push 0B4h
        jnz $+340
        call sub_76B750
        mov ebp, eax
        add esp, 4
        mov dword ptr [esp+1Ch], ebp
        test ebp, ebp
        mov dword ptr [esp+84h], 1
        jz $+149
        mov eax, dword ptr [esi+68h]
        push eax
        push eax
        lea ecx, [esp+64h]
        push offset aQuestU
        push ecx
        call _sprintf
        add esp, 0Ch
        lea edx, [esp+60h]
        push edx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+44h], esp
        push 15h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push offset a629566Unnamed
        mov byte ptr [ecx+4], 0
        call sub_401B20
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+4Ch]
        call Locale_TranslateString
        mov byte ptr [esp+8Ch], 2
        mov edx, dword ptr [esp+18h]
        mov ecx, dword ptr [eax+18h]
        or edx, 1
        cmp ecx, 10h
        mov dword ptr [esp+18h], edx
        jb L4655F8
        mov eax, dword ptr [eax+4]
        push ebp
        mov ecx, eax
        call sub_463DE0
        mov edi, dword ptr [esp+14h]
        jmp L46560B
        L4655F8:
        add eax, 4
        push ebp
        mov ecx, eax
        call sub_463DE0
        mov edi, dword ptr [esp+14h]
        jmp L46560B
        L465609:
        xor eax, eax
        L46560B:
        mov esi, eax
        mov dword ptr [esp+84h], 0FFFFFFFFh
        test byte ptr [esp+10h], 1
        jz L465655
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+3Ch]
        and ecx, 0FFFFFFFEh
        cmp eax, 10h
        mov dword ptr [esp+10h], ecx
        jb L465640
        mov ecx, dword ptr [esp+28h]
        push ecx
        call j__free
        add esp, 4
        L465640:
        mov dword ptr [esp+3Ch], 0Fh
        mov dword ptr [esp+38h], 0
        mov byte ptr [esp+28h], 0
        L465655:
        mov ebp, dword ptr [esp+8Ch]
        L46565C:
        test esi, esi
        mov dword ptr [esp+1Ch], esi
        jz $+402
        mov edi, dword ptr dword_A6EF40
        test edi, edi
        mov edx, dword ptr dword_A6EF44
        jz $+358
        mov ecx, dword ptr dword_A6EF48
        mov eax, edx
        sub eax, edi
        sub ecx, edi
        sar eax, 2
        sar ecx, 2
        cmp eax, ecx
        jnb $+332
        mov eax, edx
        add eax, 4
        mov dword ptr [edx], esi
        mov dword ptr dword_A6EF44, eax
        jmp $+334
        L4656A7:
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+1Ch], eax
        test eax, eax
        mov dword ptr [esp+84h], 4
        jz $+199
        mov eax, dword ptr [esi+68h]
        push eax
        push eax
        lea edx, [esp+64h]
        push offset aQuestU
        push edx
        call _sprintf
        mov ecx, dword ptr [edi+8]
        add esp, 0Ch
        cmp ecx, ebx
        lea eax, [esp+60h]
        push eax
        mov eax, ebx
        ja L4656ED
        sub eax, ecx
        L4656ED:
        mov ecx, dword ptr [edi+4]
        mov eax, dword ptr [ecx+eax*4]
        mov ecx, dword ptr [eax+94h]
        add eax, 7Ch
        mov ebp, 10h
        cmp ecx, ebp
        jb L46570A
        mov esi, dword ptr [eax+4]
        jmp L46570D
        L46570A:
        lea esi, [eax+4]
        L46570D:
        sub esp, 1Ch
        mov ecx, esp
        mov eax, esi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        mov dword ptr [esp+44h], esp
        mov byte ptr [ecx+4], 0
        lea edi, [eax+1]
        align 16
        L465730:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L465730
        sub eax, edi
        push eax
        push esi
        call sub_401B20
        lea esi, [esp+64h]
        call sub_44D400
        add esp, 1Ch
        mov byte ptr [esp+8Ch], 5
        mov edx, dword ptr [esp+18h]
        mov ecx, dword ptr [eax+18h]
        or edx, 2
        cmp ecx, ebp
        mov dword ptr [esp+18h], edx
        jb L46576B
        mov eax, dword ptr [eax+4]
        jmp L46576E
        L46576B:
        add eax, 4
        L46576E:
        mov edx, dword ptr [esp+24h]
        push edx
        mov ecx, eax
        call sub_463DE0
        mov edi, dword ptr [esp+14h]
        mov ebp, dword ptr [esp+8Ch]
        jmp L465789
        L465787:
        xor eax, eax
        L465789:
        mov esi, eax
        mov dword ptr [esp+84h], 0FFFFFFFFh
        test byte ptr [esp+10h], 2
        jz $-319
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+58h]
        and ecx, 0FFFFFFFDh
        cmp eax, 10h
        mov dword ptr [esp+10h], ecx
        jb L4657C2
        mov eax, dword ptr [esp+44h]
        push eax
        call j__free
        add esp, 4
        L4657C2:
        mov dword ptr [esp+58h], 0Fh
        mov dword ptr [esp+54h], 0
        mov byte ptr [esp+44h], 0
        jmp $-379
        L4657DC:
        push edx
        lea eax, [esp+20h]
        mov ecx, 1
        mov edx, offset unk_A6EF3C
        call sub_476680
        L4657F0:
        mov edi, dword ptr [esp+14h]
        L4657F4:
        mov eax, dword ptr [esp+18h]
        mov edx, dword ptr [ebp+0]
        push 3
        push eax
        push esi
        mov ecx, ebp
        call dword ptr [edx+10h]
        inc ebx
        jmp $-749
        L46580A:
        push 0B4h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+8Ch], esi
        test esi, esi
        mov dword ptr [esp+84h], 7
        jz L4658A3
        push 0
        push 0
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+44h], esp
        push 17h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push offset a592713NewQuest
        mov byte ptr [ecx+4], 0
        call sub_401B20
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+68h]
        call Locale_TranslateString
        mov byte ptr [esp+8Ch], 8
        mov edx, dword ptr [esp+18h]
        mov ecx, dword ptr [eax+18h]
        or edx, 4
        cmp ecx, 10h
        mov dword ptr [esp+18h], edx
        jb L465894
        mov eax, dword ptr [eax+4]
        push esi
        mov ecx, eax
        call sub_463DE0
        mov edi, eax
        jmp L4658A5
        L465894:
        add eax, 4
        push esi
        mov ecx, eax
        call sub_463DE0
        mov edi, eax
        jmp L4658A5
        L4658A3:
        xor edi, edi
        L4658A5:
        mov dword ptr [esp+84h], 0FFFFFFFFh
        test byte ptr [esp+10h], 4
        jz L4658CB
        cmp dword ptr [esp+58h], 10h
        jb L4658CB
        mov edx, dword ptr [esp+44h]
        push edx
        call j__free
        add esp, 4
        L4658CB:
        test edi, edi
        mov dword ptr [esp+8Ch], edi
        jz L465921
        mov esi, dword ptr dword_A6EF40
        test esi, esi
        mov edx, dword ptr dword_A6EF44
        jz L46590A
        mov ecx, dword ptr dword_A6EF48
        mov eax, edx
        sub eax, esi
        sub ecx, esi
        sar eax, 2
        sar ecx, 2
        cmp eax, ecx
        jnb L46590A
        mov eax, edx
        add eax, 4
        mov dword ptr [edx], edi
        mov dword ptr dword_A6EF44, eax
        jmp L465921
        L46590A:
        push edx
        lea eax, [esp+90h]
        mov ecx, 1
        mov edx, offset unk_A6EF3C
        call sub_476680
        L465921:
        mov esi, dword ptr [esp+18h]
        mov eax, dword ptr [ebp+0]
        push 3
        push esi
        push edi
        mov ecx, ebp
        call dword ptr [eax+10h]
        push 1
        push esi
        call sub_46B700
        mov ecx, dword ptr [esp+84h]
        add esp, 8
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 78h
        ret
    }
}
