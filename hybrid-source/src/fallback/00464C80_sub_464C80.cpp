// Fallback naked assembly for 0x00464C80 (sub_464C80).
extern "C" void _sprintf();
extern "C" char aQuestU;
extern "C" char aReindQuests;
extern "C" char aSortquests;
extern "C" void sub_463F40();
extern "C" void sub_46B700();

extern "C" __declspec(naked) void sub_464C80()
{
    __asm
    {
        sub esp, 100h
        push ebx
        push ebp
        push esi
        mov ebp, ecx
        mov eax, dword ptr [ebp+9Ch]
        push edi
        push eax
        lea ecx, [esp+14h]
        push offset aQuestU
        push ecx
        call _sprintf
        mov ebx, dword ptr [esp+120h]
        add esp, 0Ch
        mov esi, ebx
        lea eax, [esp+10h]
        L464CB2:
        mov dl, byte ptr [eax]
        mov cl, dl
        cmp dl, byte ptr [esi]
        jnz L464CD6
        test cl, cl
        jz L464CD2
        mov dl, byte ptr [eax+1]
        mov cl, dl
        cmp dl, byte ptr [esi+1]
        jnz L464CD6
        add eax, 2
        add esi, 2
        test cl, cl
        jnz L464CB2
        L464CD2:
        xor eax, eax
        jmp L464CDB
        L464CD6:
        sbb eax, eax
        sbb eax, 0FFFFFFFFh
        L464CDB:
        test eax, eax
        jnz L464CEA
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax+94h]
        L464CEA:
        mov edi, offset aReindQuests
        mov esi, ebx
        mov ecx, 0Dh
        xor edx, edx
        repe cmpsb
        jnz L464D03
        mov edi, ebp
        call sub_463F40
        L464D03:
        mov edi, offset aSortquests
        mov esi, ebx
        mov ecx, 0Bh
        xor eax, eax
        repe cmpsb
        jnz L464D28
        mov ecx, dword ptr [ebp+7Ch]
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+10h]
        push eax
        call sub_46B700
        add esp, 8
        L464D28:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 100h
        ret 4
    }
}
