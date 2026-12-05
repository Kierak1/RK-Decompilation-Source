// Fallback naked assembly for 0x004564E0 (sub_4564E0).
extern "C" void Locale_TranslateString();
extern "C" int SEH_7A268F;
extern "C" char a180395NewConve;
extern "C" char a327949Conversa;
extern "C" char aConversations;
extern "C" char aCurrentgameCon;
extern "C" char aCurrentmapConv;
extern "C" char aErrorUnableToR;
extern "C" int dword_8E2934;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_44FCA0();
extern "C" void sub_4561C0();
extern "C" int sub_456820;
extern "C" void sub_45B190();
extern "C" void sub_46B700();
extern "C" void sub_55F170();
extern "C" void sub_69E340();
extern "C" void sub_76B750();
extern "C" int unk_A6EF3C;

extern "C" __declspec(naked) void sub_4564E0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A268F
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 28h
        push ebx
        push ebp
        push edi
        xor ebx, ebx
        push 0B8h
        mov dword ptr [esp+10h], ebx
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+14h], eax
        cmp eax, ebx
        mov dword ptr [esp+3Ch], ebx
        jz L456535
        push 1
        push offset sub_456820
        push offset aConversations
        push eax
        mov ecx, offset a327949Conversa
        call sub_45B190
        mov ebp, eax
        jmp L456537
        L456535:
        xor ebp, ebp
        L456537:
        mov ecx, dword ptr [esp+48h]
        push 2
        push ecx
        mov dword ptr [esp+44h], 0FFFFFFFFh
        mov eax, dword ptr [esi]
        push ebp
        mov ecx, esi
        call dword ptr [eax+10h]
        mov edi, dword ptr [esp+44h]
        mov eax, edi
        sub eax, ebx
        jz L456569
        dec eax
        jz L456562
        dec eax
        jz L456569
        xor eax, eax
        jmp L45656E
        L456562:
        mov eax, offset aCurrentmapConv
        jmp L45656E
        L456569:
        mov eax, offset aCurrentgameCon
        L45656E:
        push edi
        push ebp
        push esi
        push eax
        call sub_4561C0
        push 0B4h
        mov dword ptr [esp+28h], eax
        call sub_76B750
        mov ebx, eax
        add esp, 14h
        mov dword ptr [esp+10h], ebx
        test ebx, ebx
        mov dword ptr [esp+3Ch], 1
        jz L456605
        push edi
        push 0
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 1Eh
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push offset a180395NewConve
        mov byte ptr [ecx+4], 0
        call sub_401B20
        mov edx, dword ptr dword_8E2934
        push edx
        lea edi, [esp+40h]
        call Locale_TranslateString
        mov byte ptr [esp+44h], 2
        cmp dword ptr [eax+18h], 10h
        mov dword ptr [esp+14h], 1
        jb L4565F6
        mov eax, dword ptr [eax+4]
        push ebx
        mov ecx, eax
        call sub_44FCA0
        mov edi, eax
        jmp L456607
        L4565F6:
        add eax, 4
        push ebx
        mov ecx, eax
        call sub_44FCA0
        mov edi, eax
        jmp L456607
        L456605:
        xor edi, edi
        L456607:
        test edi, edi
        mov dword ptr [esp+3Ch], 3
        mov dword ptr [esp+10h], edi
        jz L456625
        lea eax, [esp+10h]
        mov edx, offset unk_A6EF3C
        call sub_55F170
        L456625:
        mov eax, dword ptr [esi]
        push 3
        push ebp
        push edi
        mov ecx, esi
        call dword ptr [eax+10h]
        mov dword ptr [esp+3Ch], 0FFFFFFFFh
        test byte ptr [esp+0Ch], 1
        jz L456668
        cmp dword ptr [esp+30h], 10h
        jb L456653
        mov ecx, dword ptr [esp+1Ch]
        push ecx
        call j__free
        add esp, 4
        L456653:
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], 0
        mov byte ptr [esp+1Ch], 0
        L456668:
        mov eax, dword ptr [esp+14h]
        test eax, eax
        jz L4566EB
        mov eax, dword ptr [esp+44h]
        sub eax, 0
        jz L4566C6
        dec eax
        jz L4566A1
        dec eax
        jz L4566C6
        xor eax, eax
        push eax
        push offset aErrorUnableToR
        call sub_69E340
        add esp, 8
        mov ecx, dword ptr [esp+34h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop ebp
        pop ebx
        add esp, 34h
        ret
        L4566A1:
        mov eax, offset aCurrentmapConv
        push eax
        push offset aErrorUnableToR
        call sub_69E340
        add esp, 8
        mov ecx, dword ptr [esp+34h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop ebp
        pop ebx
        add esp, 34h
        ret
        L4566C6:
        mov eax, offset aCurrentgameCon
        push eax
        push offset aErrorUnableToR
        call sub_69E340
        add esp, 8
        mov ecx, dword ptr [esp+34h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop ebp
        pop ebx
        add esp, 34h
        ret
        L4566EB:
        push 1
        push ebp
        call sub_46B700
        mov ecx, dword ptr [esp+3Ch]
        add esp, 8
        pop edi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 34h
        ret
    }
}
