// Fallback naked assembly for 0x00404600 (NetConn_OpenPacketLog).
extern "C" void ConfigIni_GetInt();
extern "C" void ConfigIni_GetString();
extern "C" void ConfigIni_Load();
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" int SEH_796B86;
extern "C" void _sprintf();
extern "C" char aCanNotReadConf;
extern "C" char aConfigIni;
extern "C" char aLogpackets;
extern "C" char aLogpacketsfile;
extern "C" char aNetwork;
extern "C" char aUUUULog;
extern "C" char asc_7B7EDC;
extern "C" int dword_903B90;
extern "C" int dword_913BEC;
extern "C" int ntohl;
extern "C" int off_80D7A0;
extern "C" void sub_4018E0();
extern "C" void sub_401DF0();
extern "C" void sub_403F50();
extern "C" void sub_404060();
extern "C" void sub_405520();
extern "C" void sub_6AD3C0();
extern "C" void sub_6AD4A0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void NetConn_OpenPacketLog()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_796B86
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0D0h
        mov eax, dword ptr dword_913BEC
        push ebp
        mov ebp, dword ptr [esp+0E4h]
        push esi
        push edi
        push 0
        push eax
        push 80h
        push 20h
        lea edi, [esp+44h]
        mov dword ptr [ebp+154h], 0
        call sub_6AD3C0
        lea ecx, [esp+10h]
        push ecx
        push 0C1h
        push offset aConfigIni
        mov dword ptr [esp+0F0h], 0
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        test esi, esi
        jz L404685
        mov edx, edi
        push edx
        call ConfigIni_Load
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax+8]
        L404685:
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jz L4046F0
        mov eax, dword ptr dword_903B90
        test eax, eax
        jnz L4046B7
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L4046B0
        mov edx, eax
        call sub_403F50
        jmp L4046B2
        L4046B0:
        xor eax, eax
        L4046B2:
        mov dword ptr dword_903B90, eax
        L4046B7:
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz $+281
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aCanNotReadConf
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        jmp $+237
        L4046F0:
        lea esi, [esp+0Ch]
        mov edx, offset aLogpackets
        mov eax, offset aNetwork
        lea ecx, [esp+34h]
        call ConfigIni_GetInt
        mov eax, dword ptr [esp+0Ch]
        test eax, eax
        jz $+203
        mov edi, offset aLogpacketsfile
        mov eax, offset aNetwork
        lea ecx, [esp+34h]
        call ConfigIni_GetString
        test eax, eax
        jz $+176
        push eax
        lea ecx, [esp+1Ch]
        call sub_401DF0
        mov byte ptr [esp+0E4h], 1
        mov ecx, dword ptr [ebp+118h]
        push ecx
        call dword ptr [ntohl]
        mov edx, eax
        and edx, 0FFh
        push edx
        mov edx, eax
        movzx ecx, ah
        shr edx, 10h
        push ecx
        movzx edx, dl
        mov dword ptr [esp+14h], eax
        push edx
        shr eax, 18h
        push eax
        lea eax, [esp+6Ch]
        push offset aUUUULog
        push eax
        call _sprintf
        lea eax, [esp+74h]
        add esp, 18h
        lea edx, [eax+1]
        L404784:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L404784
        sub eax, edx
        lea ecx, [esp+5Ch]
        lea edx, [esp+18h]
        call sub_405520
        cmp dword ptr [esp+30h], 10h
        mov eax, dword ptr [esp+1Ch]
        jnb L4047A9
        lea eax, [esp+1Ch]
        L4047A9:
        lea ecx, [esp+14h]
        push ecx
        push 0Eh
        push eax
        call dword ptr [off_80D7A0]
        add esp, 0Ch
        test eax, eax
        mov dword ptr [ebp+154h], eax
        jz L4047CF
        mov edx, dword ptr [eax]
        push 2
        push 0
        mov ecx, eax
        call dword ptr [edx+1Ch]
        L4047CF:
        lea ecx, [esp+18h]
        call sub_4018E0
        L4047D8:
        lea edi, [esp+34h]
        mov dword ptr [esp+0E4h], 0FFFFFFFFh
        call sub_6AD4A0
        mov ecx, dword ptr [esp+0DCh]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 0DCh
        ret 4
    }
}
