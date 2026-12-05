// Fallback naked assembly for 0x00509160 (sub_509160).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" int SEH_7A6AD8;
extern "C" void exit();
extern "C" char aDataBonusXml;
extern "C" char aDataClasses_0;
extern "C" char aDataFormations;
extern "C" char aDataItemeffect;
extern "C" char aDataItemsXml;
extern "C" char aDataPathfinder;
extern "C" char aDataScdebugXml;
extern "C" char aDataUniteffect;
extern "C" char aErrorsWhileRes;
extern "C" char aVoid;
extern "C" char asc_7B7EDC;
extern "C" unsigned char byte_81D5D9;
extern "C" unsigned char byte_9141B4;
extern "C" int dword_86C4D4;
extern "C" int dword_86C6F8;
extern "C" int dword_86C708;
extern "C" int dword_86C718;
extern "C" int dword_8E2944;
extern "C" int dword_8F36EC;
extern "C" int dword_8F3704;
extern "C" int dword_90379C;
extern "C" int dword_903840;
extern "C" int dword_903A58;
extern "C" int dword_903A6C;
extern "C" int dword_903AD8;
extern "C" int off_80A884;
extern "C" void sub_404060();
extern "C" void sub_4CDCA0();
extern "C" void sub_4CE250();
extern "C" void sub_517FD0();
extern "C" void sub_51C180();
extern "C" void sub_51C2E0();
extern "C" void sub_51E670();
extern "C" void sub_5275E0();
extern "C" void sub_527680();
extern "C" void sub_560390();
extern "C" void sub_560A00();
extern "C" void sub_571E20();
extern "C" void sub_5B1850();
extern "C" void sub_5C3010();
extern "C" void sub_5C3220();
extern "C" void sub_5DEEF0();
extern "C" void sub_600790();
extern "C" void sub_620B40();
extern "C" void sub_624F10();
extern "C" void sub_62B4F0();
extern "C" void sub_63A880();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_509160()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A6AD8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push ebp
        push edi
        mov ebp, ecx
        call sub_600790
        push 20h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+0Ch], eax
        xor ebx, ebx
        cmp eax, ebx
        mov dword ptr [esp+18h], ebx
        jz L5091A0
        push eax
        call sub_4CDCA0
        jmp L5091A2
        L5091A0:
        xor eax, eax
        L5091A2:
        or edi, 0FFFFFFFFh
        mov dword ptr [esp+18h], edi
        push 2Ch
        mov dword ptr dword_8F36EC, eax
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+0Ch], eax
        cmp eax, ebx
        mov dword ptr [esp+18h], 1
        jz L5091D0
        push eax
        call sub_5C3010
        jmp L5091D2
        L5091D0:
        xor eax, eax
        L5091D2:
        push esi
        mov dword ptr [esp+1Ch], edi
        push 20h
        mov dword ptr dword_903840, eax
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+10h], esi
        cmp esi, ebx
        mov dword ptr [esp+1Ch], 2
        jz L509229
        call sub_560390
        mov dword ptr [esi+4], eax
        mov byte ptr [eax+0ADh], 1
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+10h], ebx
        mov dword ptr [esi+14h], ebx
        mov dword ptr [esi+18h], ebx
        mov dword ptr [esi+1Ch], ebx
        jmp L50922B
        L509229:
        xor esi, esi
        L50922B:
        mov dword ptr [esp+1Ch], edi
        push 30h
        mov dword ptr dword_90379C, esi
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+10h], eax
        cmp eax, ebx
        mov dword ptr [esp+1Ch], 3
        jz L50925C
        push eax
        mov ecx, 1
        call sub_560A00
        jmp L50925E
        L50925C:
        xor eax, eax
        L50925E:
        mov dword ptr [esp+1Ch], edi
        push 1Ch
        mov dword ptr dword_86C6F8, eax
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+10h], eax
        cmp eax, ebx
        mov dword ptr [esp+1Ch], 4
        jz L50928B
        push 1
        push eax
        call sub_62B4F0
        jmp L50928D
        L50928B:
        xor eax, eax
        L50928D:
        mov dword ptr [esp+1Ch], edi
        push 0Ch
        mov dword ptr dword_8E2944, eax
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+10h], esi
        cmp esi, ebx
        mov dword ptr [esp+1Ch], 5
        jz L5092BF
        call sub_517FD0
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+8], ebx
        jmp L5092C1
        L5092BF:
        xor esi, esi
        L5092C1:
        mov dword ptr [esp+1Ch], edi
        push 4Ch
        mov dword ptr dword_903A58, esi
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+10h], eax
        cmp eax, ebx
        mov dword ptr [esp+1Ch], 6
        pop esi
        jz L5092EE
        push eax
        call sub_5DEEF0
        jmp L5092F0
        L5092EE:
        xor eax, eax
        L5092F0:
        mov dword ptr [esp+18h], edi
        mov dword ptr dword_903A6C, eax
        cmp byte ptr byte_9141B4, bl
        jz L509307
        push ebx
        call exit
        L509307:
        mov eax, dword ptr dword_86C708
        push eax
        mov ebx, offset aDataClasses_0
        call sub_571E20
        test eax, eax
        jnz $+340
        call sub_63A880
        push 10h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+0Ch], eax
        test eax, eax
        mov dword ptr [esp+18h], 7
        jz L509346
        push eax
        call sub_5B1850
        jmp L509348
        L509346:
        xor eax, eax
        L509348:
        mov dword ptr [esp+18h], edi
        push offset aDataUniteffect
        mov edx, eax
        mov dword ptr dword_86C718, eax
        call sub_5275E0
        call sub_527680
        mov ecx, dword ptr dword_86C4D4
        push offset aDataItemeffect
        push ecx
        call sub_51C180
        test eax, eax
        jnz $+248
        mov edx, dword ptr dword_86C4D4
        push offset aDataItemsXml
        push edx
        call sub_51C2E0
        test eax, eax
        jnz $+223
        call sub_51E670
        mov ecx, dword ptr dword_8F3704
        mov edx, dword ptr dword_86C708
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+28h]
        test eax, eax
        jz L5093E4
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L5093E4
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aErrorsWhileRes
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L5093E4:
        mov ebx, dword ptr dword_8F36EC
        push offset aDataBonusXml
        call sub_4CE250
        xor ebx, ebx
        cmp eax, ebx
        jnz L50946D
        mov eax, dword ptr dword_903840
        push offset aDataFormations
        push eax
        call sub_5C3220
        cmp eax, ebx
        jnz L50946D
        push offset aDataScdebugXml
        call sub_624F10
        mov ecx, dword ptr dword_903AD8
        add esp, 4
        push 1
        push offset aVoid
        push offset aDataPathfinder
        push offset aDataPathfinder
        push ecx
        call sub_620B40
        test eax, eax
        jz L509453
        mov eax, dword ptr off_80A884
        pop edi
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L509453:
        mov dl, byte ptr byte_81D5D9
        mov byte ptr [ebp+238h], dl
        mov byte ptr [ebp+239h], bl
        mov dword ptr [ebp+23Ch], ebx
        xor eax, eax
        L50946D:
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
