// Fallback naked assembly for 0x00406BA0 (NetSession_Destruct).
extern "C" int ArgList;
extern "C" void NetLog_Printf();
extern "C" int SEH_792873;
extern "C" char aNacksUPerSecon;
extern "C" char asc_7B82E4;
extern "C" int dword_8F35AC;
extern "C" int dword_8F35B0;
extern "C" int dword_8F35C0;
extern "C" int dword_9141C4;
extern "C" float flt_7E424C;
extern "C" float flt_7E4340;
extern "C" int off_7B7D00;
extern "C" int off_7B7D08;
extern "C" int off_7DECD8;
extern "C" int off_7DECE0;
extern "C" void sub_4089C0();
extern "C" int sub_40A900;
extern "C" void sub_76B8F7();
extern "C" int unk_9147A4;

extern "C" __declspec(naked) void NetSession_Destruct()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_792873
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        mov esi, dword ptr [esp+1Ch]
        mov dword ptr [esp+14h], 1
        mov ecx, dword ptr dword_9141C4
        mov eax, dword ptr [ecx]
        call dword ptr [eax+5Ch]
        fild dword ptr ArgList
        mov ecx, dword ptr ArgList
        test ecx, ecx
        jge L406BE5
        fadd dword ptr flt_7E424C
        L406BE5:
        mov ecx, dword ptr dword_8F35B0
        fmul dword ptr flt_7E4340
        sub eax, ecx
        test eax, eax
        mov dword ptr [esp+8h], eax
        fild dword ptr [esp+8h]
        jge L406C05
        fadd dword ptr flt_7E424C
        L406C05:
        fdivp st(1), st
        push offset asc_7B82E4
        fstp dword ptr [esp+0Ch]
        call NetLog_Printf
        fld dword ptr [esp+0Ch]
        mov edx, dword ptr ArgList
        push ecx
        fstp qword ptr [esp]
        push edx
        push offset aNacksUPerSecon
        call NetLog_Printf
        push offset asc_7B82E4
        call NetLog_Printf
        mov ecx, dword ptr dword_8F35C0
        add esp, 14h
        test ecx, ecx
        jz L406C55
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr dword_8F35C0, 0
        L406C55:
        mov ecx, dword ptr [esi+50h]
        test ecx, ecx
        jz L406C69
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [esi+50h], 0
        L406C69:
        mov ecx, dword ptr dword_8F35AC
        test ecx, ecx
        jz L406C84
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        mov dword ptr dword_8F35AC, 0
        L406C84:
        mov ebx, offset unk_9147A4
        call sub_4089C0
        push offset sub_40A900
        push 18h
        push 20h
        lea ecx, [esi+9Ch]
        push ecx
        mov byte ptr [esp+24h], 0
        call sub_76B8F7
        mov edx, dword ptr [esi+30h]
        mov dword ptr [esi+2Ch], offset off_7B7D08
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+30h], offset off_7B7D00
        mov ecx, dword ptr [esi+30h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-18h]
        mov dword ptr [eax+esi+2Ch], edx
        mov eax, dword ptr [esi+30h]
        mov dword ptr [esi+2Ch], offset off_7DECE0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+30h], offset off_7DECD8
        mov edx, dword ptr [esi+30h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-18h]
        mov dword ptr [eax+esi+2Ch], ecx
        mov ecx, dword ptr [esp+0Ch]
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
