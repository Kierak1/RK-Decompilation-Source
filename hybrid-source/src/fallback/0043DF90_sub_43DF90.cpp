// Fallback naked assembly for 0x0043DF90 (sub_43DF90).
extern "C" char aHero;
extern "C" unsigned char byte_821214;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_821218;
extern "C" int dword_86C708;
extern "C" int dword_8F35DC;
extern "C" int dword_8F3664;
extern "C" int dword_8F3730;
extern "C" void sub_417320();
extern "C" void sub_41BB70();
extern "C" void sub_422800();
extern "C" void sub_426C40();
extern "C" void sub_43D8F0();
extern "C" void sub_440E10();
extern "C" void sub_44AB90();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_43DF90()
{
    __asm
    {
        sub esp, 0Ch
        push esi
        mov esi, eax
        mov al, byte ptr byte_9141D0
        test al, al
        jnz $+219
        mov al, byte ptr byte_821214
        test al, al
        jz $+206
        test dword ptr [esi+2Ch], 8000000h
        jnz $+193
        mov eax, dword ptr [esi+78h]
        test eax, eax
        jz $+182
        mov eax, dword ptr dword_8F3664
        test eax, eax
        jnz L43DFE6
        mov ecx, dword ptr dword_86C708
        mov edx, offset aHero
        call sub_417320
        mov dword ptr dword_8F3664, eax
        L43DFE6:
        mov eax, dword ptr dword_8F3730
        mov cl, byte ptr [eax+464h]
        test cl, cl
        jnz $+138
        mov eax, dword ptr dword_821218
        test eax, eax
        jnz L43E025
        push 2Ch
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L43E01E
        push 0
        mov ecx, 1
        call sub_41BB70
        jmp L43E020
        L43E01E:
        xor eax, eax
        L43E020:
        mov dword ptr dword_821218, eax
        L43E025:
        mov ecx, dword ptr [eax+14h]
        push ebx
        push edi
        mov di, word ptr [esi+8]
        lea esi, [eax+8]
        mov eax, dword ptr [esi+10h]
        lea edx, [esp+0Eh]
        push edx
        add eax, ecx
        push eax
        push esi
        push ecx
        push esi
        lea eax, [esp+24h]
        mov word ptr [esp+22h], di
        call sub_43D8F0
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [esi+10h]
        mov ebx, dword ptr [esi+0Ch]
        add esp, 14h
        add eax, ebx
        cmp ecx, esi
        jnz L43E076
        cmp edx, eax
        jnz L43E076
        lea eax, [esp+0Eh]
        push eax
        mov eax, esi
        mov word ptr [esp+12h], di
        call sub_422800
        L43E076:
        pop edi
        pop ebx
        L43E078:
        pop esi
        add esp, 0Ch
        ret
        L43E07D:
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L43E0B6
        mov eax, dword ptr dword_8F35DC
        test eax, eax
        jz L43E0B6
        mov edx, dword ptr [esi]
        lea eax, [esp+8h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        push ecx
        push edx
        call sub_426C40
        add esp, 8
        test eax, eax
        jz L43E0B6
        push eax
        mov eax, esi
        call sub_440E10
        L43E0B6:
        cmp word ptr [esi+370h], 0
        jnz L43E078
        mov eax, dword ptr [esi+78h]
        mov ecx, dword ptr [eax+160h]
        push esi
        push ecx
        call sub_44AB90
        pop esi
        add esp, 0Ch
        ret
    }
}
