// Fallback naked assembly for 0x0043EE10 (sub_43EE10).
extern "C" void ConfigIni_GetInt();
extern "C" char aBasegolddeposi;
extern "C" char aBasetownhall;
extern "C" char aBasetradepost;
extern "C" char aBuilddistance;
extern "C" char aForesterMagich;
extern "C" char aGameplay;
extern "C" char aIndependentSet;
extern "C" char aIndependentbui;
extern "C" char aMagicareaclass;
extern "C" char aPlaceDistance;
extern "C" char aTradepostbuild;
extern "C" int dword_86C708;
extern "C" int dword_91430C;
extern "C" void sub_401DF0();
extern "C" void sub_417320();
extern "C" void sub_56D270();
extern "C" void sub_5718F0();
extern "C" void sub_6170E0();

extern "C" __declspec(naked) void sub_43EE10()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 408h
        push esi
        push edi
        mov edi, ecx
        lea ecx, [esp+8h]
        mov esi, eax
        mov eax, dword ptr [edi]
        push ecx
        mov ecx, edi
        call dword ptr [eax+40h]
        mov edx, dword ptr [eax]
        mov ecx, dword ptr dword_86C708
        mov dword ptr [esi], edx
        mov eax, dword ptr [eax+4]
        mov dword ptr [esi+4], eax
        mov dword ptr [ebx], 0FFFFFFFFh
        mov esi, dword ptr [edi+3Ch]
        mov edx, offset aBasetownhall
        call sub_417320
        test esi, esi
        mov ecx, esi
        jz L43EE65
        L43EE57:
        cmp ecx, eax
        jz L43EECD
        mov ecx, dword ptr [ecx+90h]
        test ecx, ecx
        jnz L43EE57
        L43EE65:
        mov ecx, dword ptr dword_86C708
        mov esi, dword ptr [edi+3Ch]
        mov edx, offset aIndependentSet
        call sub_417320
        test esi, esi
        mov ecx, esi
        jz L43EE8E
        mov edi, edi
        L43EE80:
        cmp ecx, eax
        jz L43EEEA
        mov ecx, dword ptr [ecx+90h]
        test ecx, ecx
        jnz L43EE80
        L43EE8E:
        mov ecx, dword ptr dword_86C708
        mov esi, dword ptr [edi+3Ch]
        mov edx, offset aBasetradepost
        call sub_417320
        test esi, esi
        mov ecx, esi
        jz L43EEB5
        L43EEA7:
        cmp ecx, eax
        jz L43EEC6
        mov ecx, dword ptr [ecx+90h]
        test ecx, ecx
        jnz L43EEA7
        L43EEB5:
        mov esi, dword ptr [edi+3Ch]
        mov edx, offset aBasegolddeposi
        call sub_5718F0
        test al, al
        jz L43EEF1
        L43EEC6:
        mov edx, offset aTradepostbuild
        jmp L43EED2
        L43EECD:
        mov edx, offset aBuilddistance
        L43EED2:
        mov ecx, dword ptr dword_91430C
        mov esi, ebx
        mov eax, offset aGameplay
        call ConfigIni_GetInt
        pop edi
        pop esi
        mov esp, ebp
        pop ebp
        ret
        L43EEEA:
        mov edx, offset aIndependentbui
        jmp L43EED2
        L43EEF1:
        mov esi, dword ptr [edi+3Ch]
        mov edx, offset aForesterMagich
        call sub_5718F0
        test al, al
        jz L43EF5B
        xor eax, eax
        mov byte ptr [esp+10h], 0
        mov ecx, 0FFh
        lea edi, [esp+11h]
        rep stosd
        stosw
        lea ecx, [esp+10h]
        push ecx
        stosb
        mov eax, dword ptr [ebp+8h]
        push offset aMagicareaclass
        call sub_6170E0
        mov ecx, dword ptr dword_86C708
        add esp, 8
        lea edx, [esp+10h]
        call sub_417320
        mov edi, eax
        test edi, edi
        jz L43EF5B
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+24h], esp
        push offset aPlaceDistance
        call sub_401DF0
        call sub_56D270
        mov dword ptr [ebx], eax
        L43EF5B:
        pop edi
        pop esi
        mov esp, ebp
        pop ebp
        ret
    }
}
