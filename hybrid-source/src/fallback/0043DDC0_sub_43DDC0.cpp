// Fallback naked assembly for 0x0043DDC0 (sub_43DDC0).
extern "C" unsigned char byte_821214;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_821210;
extern "C" int dword_8F35DC;
extern "C" int dword_8F3730;
extern "C" void sub_41BB70();
extern "C" void sub_422800();
extern "C" void sub_426C40();
extern "C" void sub_43D8F0();
extern "C" void sub_440FA0();
extern "C" void sub_441140();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_43DDC0()
{
    __asm
    {
        sub esp, 0Ch
        push esi
        mov esi, eax
        mov al, byte ptr byte_9141D0
        test al, al
        jnz $+281
        mov al, byte ptr byte_821214
        test al, al
        jz $+268
        test esi, esi
        jz $+260
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0C4h]
        test al, al
        jnz $+242
        mov eax, dword ptr [esi+78h]
        test eax, eax
        jz $+231
        mov ecx, dword ptr dword_8F3730
        mov al, byte ptr [ecx+464h]
        test al, al
        push edi
        jnz $+137
        mov eax, dword ptr dword_821210
        test eax, eax
        jnz L43DE46
        push 2Ch
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L43DE3F
        push 0
        mov ecx, 1
        call sub_41BB70
        jmp L43DE41
        L43DE3F:
        xor eax, eax
        L43DE41:
        mov dword ptr dword_821210, eax
        L43DE46:
        mov di, word ptr [esi+8]
        mov ecx, dword ptr [eax+14h]
        lea esi, [eax+8]
        mov eax, dword ptr [esi+10h]
        push ebx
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
        mov ebx, dword ptr [esi+0Ch]
        mov eax, dword ptr [esi+10h]
        add esp, 14h
        add eax, ebx
        cmp ecx, esi
        pop ebx
        jnz L43DEE5
        cmp edx, eax
        jnz L43DEE5
        lea eax, [esp+0Ah]
        push eax
        mov eax, esi
        mov word ptr [esp+0Eh], di
        call sub_422800
        pop edi
        pop esi
        add esp, 0Ch
        ret
        L43DE9D:
        mov eax, dword ptr dword_8F35DC
        test eax, eax
        jz L43DEE5
        mov edx, dword ptr [esi]
        lea eax, [esp+0Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        push ecx
        push edx
        call sub_426C40
        mov edi, eax
        add esp, 8
        test edi, edi
        jz L43DEE5
        push edi
        mov eax, esi
        call sub_440FA0
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0C8h]
        test al, al
        jz L43DEE5
        push edi
        mov eax, esi
        call sub_441140
        L43DEE5:
        pop edi
        L43DEE6:
        pop esi
        add esp, 0Ch
        ret
    }
}
