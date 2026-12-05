// Fallback naked assembly for 0x005DEF40 (sub_5DEF40).
extern "C" char a02lfCacheMisse;
extern "C" char aCacheUsedAtMax;
extern "C" char aLuOfLuEntriesW;
extern "C" char aStatPaletteSha;
extern "C" double dbl_7E4288;
extern "C" double dbl_7E4290;
extern "C" void j__free();
extern "C" void j_j__free();
extern "C" void sub_4FF730();
extern "C" void sub_69E340();

extern "C" __declspec(naked) void sub_5DEF40()
{
    __asm
    {
        push esi
        mov esi, eax
        mov eax, dword ptr [esi+30h]
        push edi
        push eax
        call j_j__free
        push offset aStatPaletteSha
        call sub_69E340
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [esi+4]
        add esp, 8
        cmp ecx, eax
        push eax
        jnz L5DEF73
        push offset aCacheUsedAtMax
        call sub_69E340
        add esp, 8
        jmp L5DEF81
        L5DEF73:
        push ecx
        push offset aLuOfLuEntriesW
        call sub_69E340
        add esp, 0Ch
        L5DEF81:
        fld qword ptr [esi+3Ch]
        fcomp qword ptr dbl_7E4290
        fnstsw ax
        test ah, 41h
        jnz L5DEFB0
        fld qword ptr [esi+44h]
        sub esp, 8
        fdiv qword ptr [esi+3Ch]
        fmul qword ptr dbl_7E4288
        fstp qword ptr [esp]
        push offset a02lfCacheMisse
        call sub_69E340
        add esp, 0Ch
        L5DEFB0:
        mov eax, dword ptr [esi+1Ch]
        xor edi, edi
        cmp eax, edi
        jz L5DEFC2
        push eax
        call j__free
        add esp, 4
        L5DEFC2:
        mov dword ptr [esi+1Ch], edi
        mov dword ptr [esi+20h], edi
        mov dword ptr [esi+24h], edi
        add esi, 0Ch
        call sub_4FF730
        mov ecx, dword ptr [esi+4]
        push ecx
        call j__free
        add esp, 4
        mov dword ptr [esi+4], edi
        pop edi
        pop esi
        ret
    }
}
