// Fallback naked assembly for 0x00407D70 (Net_ProcessEvent).
extern "C" void NetConn_ArmSplitTimer();
extern "C" void NetConn_CancelSplitTimer();
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" void NetLog_PrintIP();
extern "C" void NetLog_Printf();
extern "C" void Net_AdvanceSimulationTick();
extern "C" void Net_BuildFrame();
extern "C" void Net_EvictUnresponsivePeers();
extern "C" void Net_IsTickDataComplete();
extern "C" void Net_NackMissingPeers();
extern "C" void Net_SendControlBroadcast();
extern "C" char a10dDataRecvdTi;
extern "C" char a10dDataSendrpT;
extern "C" char a10dNackRecvdTi;
extern "C" char aAttemptToSplit;
extern "C" char aRegarding;
extern "C" char asc_7B7EDC;
extern "C" char asc_7B82A0;
extern "C" unsigned char byte_8F35C9;
extern "C" int dword_809168;
extern "C" int dword_809180;
extern "C" int dword_8091C8;
extern "C" int dword_8091CC;
extern "C" int dword_8091D0;
extern "C" int dword_8F35B0;
extern "C" int dword_9141C4;
extern "C" int ntohl;
extern "C" void sub_404060();
extern "C" void sub_4061D0();

extern "C" __declspec(naked) void Net_ProcessEvent()
{
    __asm
    {
        sub esp, 20h
        push ebp
        mov ebp, ecx
        mov al, byte ptr [ebp+3E4h]
        test al, al
        jz L407D89
        xor eax, eax
        pop ebp
        add esp, 20h
        ret 10h
        L407D89:
        mov eax, dword ptr [esp+28h]
        test eax, eax
        push ebx
        push esi
        push edi
        jnz $+141
        mov eax, dword ptr [esp+3Ch]
        mov ecx, dword ptr [ebp+50h]
        shl eax, 5
        mov edx, dword ptr [ecx+eax+14h]
        lea eax, [ecx+eax+8]
        push edx
        call dword ptr [ntohl]
        mov ecx, eax
        and ecx, 0FFh
        push ecx
        mov ecx, eax
        movzx edx, ah
        shr ecx, 10h
        push edx
        mov edx, dword ptr [esp+40h]
        movzx ecx, cl
        mov dword ptr [esp+48h], eax
        push ecx
        mov ecx, dword ptr dword_9141C4
        shr eax, 18h
        push eax
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+5Ch]
        sub eax, dword ptr dword_8F35B0
        push eax
        push offset a10dDataRecvdTi
        call NetLog_Printf
        mov ebx, dword ptr [ebp+54h]
        add esp, 1Ch
        mov esi, ebp
        call Net_IsTickDataComplete
        test al, al
        jz $+951
        cmp dword ptr [ebp+20h], 1
        jnz $+941
        L407E0F:
        push ebp
        call Net_AdvanceSimulationTick
        pop edi
        pop esi
        pop ebx
        pop ebp
        add esp, 20h
        ret 10h
        L407E1F:
        cmp eax, 2
        jnz $+424
        mov edi, dword ptr [esp+38h]
        cmp edi, dword ptr [ebp+54h]
        jz L407E3A
        cmp edi, dword ptr [ebp+78h]
        jnz $+898
        L407E3A:
        mov eax, dword ptr [esp+40h]
        cmp eax, 0FFFFFFFFh
        jnz L407E4C
        mov ecx, dword ptr [ebp+4Ch]
        mov dword ptr [esp+40h], ecx
        mov eax, ecx
        L407E4C:
        test eax, eax
        jl $+872
        cmp eax, 8
        jge $+863
        mov eax, dword ptr [esp+3Ch]
        test eax, eax
        jl $+851
        cmp eax, 8
        jge $+842
        mov edx, dword ptr [ebp+50h]
        mov esi, dword ptr ntohl
        shl eax, 5
        lea eax, [eax+edx+8]
        mov eax, dword ptr [eax+0Ch]
        push eax
        call esi
        mov ecx, dword ptr [esp+40h]
        mov edx, dword ptr [ebp+50h]
        mov ebx, eax
        shl ecx, 5
        lea eax, [ecx+edx+8]
        mov eax, dword ptr [eax+0Ch]
        push eax
        mov dword ptr [esp+38h], ebx
        call esi
        mov ecx, dword ptr [esp+40h]
        push ecx
        mov edx, eax
        and edx, 0FFh
        push edx
        mov edx, eax
        movzx ecx, ah
        push ecx
        shr edx, 10h
        movzx edx, dl
        push edx
        mov dword ptr [esp+48h], eax
        shr eax, 18h
        push eax
        mov eax, dword ptr [esp+50h]
        push eax
        movzx eax, byte ptr [esp+4Eh]
        mov ecx, ebx
        and ecx, 0FFh
        push ecx
        movzx edx, bh
        push edx
        push eax
        mov ecx, ebx
        shr ecx, 18h
        push ecx
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        push edi
        call dword ptr [edx+5Ch]
        sub eax, dword ptr dword_8F35B0
        push eax
        push offset a10dNackRecvdTi
        call NetLog_Printf
        xor edx, edx
        mov ecx, 3
        mov eax, edi
        div ecx
        mov eax, dword ptr [esp+74h]
        add esp, 34h
        lea ecx, [eax+edx*8]
        shl ecx, 5
        mov eax, dword ptr [ecx+ebp+0B0h]
        test eax, eax
        lea esi, [ecx+ebp+9Ch]
        jz $+654
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        push edi
        call dword ptr [edx+5Ch]
        sub eax, dword ptr dword_8F35B0
        push eax
        push offset a10dDataSendrpT
        call NetLog_Printf
        push ebx
        call NetLog_PrintIP
        push offset aRegarding
        call NetLog_Printf
        mov eax, dword ptr [esp+4Ch]
        push eax
        call NetLog_PrintIP
        push offset asc_7B82A0
        call NetLog_Printf
        mov cl, byte ptr [esp+5Ch]
        xor eax, eax
        mov dword ptr [esp+2Ch], eax
        mov dword ptr [esp+30h], eax
        mov dword ptr [esp+34h], eax
        mov dword ptr [esp+38h], eax
        mov byte ptr [esp+48h], al
        mov eax, dword ptr [esi+14h]
        mov byte ptr [esp+50h], cl
        mov ecx, dword ptr [esi+10h]
        mov dword ptr [esp+40h], eax
        xor eax, eax
        mov dword ptr [esp+44h], ecx
        mov ecx, dword ptr [esp+58h]
        mov al, 1
        shl al, cl
        mov ecx, dword ptr [ebp+50h]
        add esp, 1Ch
        lea edx, [esp+34h]
        mov dword ptr [esp+20h], edx
        lea edx, [esp+10h]
        push edx
        push edi
        push eax
        push ecx
        call Net_BuildFrame
        pop edi
        pop esi
        pop ebx
        pop ebp
        add esp, 20h
        ret 10h
        L407FCA:
        cmp eax, 4
        jnz $+209
        mov eax, dword ptr [ebp+20h]
        test eax, eax
        jnz $+478
        mov eax, dword ptr [ebp+54h]
        test eax, eax
        lea esi, [ebp+54h]
        jz $-471
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+5Ch]
        mov dword ptr [ebp+64h], eax
        mov eax, dword ptr [ebp+50h]
        mov al, byte ptr [eax+108h]
        xor ecx, ecx
        movzx edi, al
        jmp L408010
        align 16
        L408010:
        mov edx, 1
        shl edx, cl
        test edx, edi
        jz L408037
        mov eax, dword ptr [esi]
        xor edx, edx
        mov ebx, 3
        div ebx
        lea eax, [ecx+edx*8]
        shl eax, 5
        mov edx, dword ptr [eax+ebp+0B0h]
        test edx, edx
        jz L40804D
        L408037:
        inc ecx
        cmp ecx, 8
        jl L408010
        push ebp
        call Net_AdvanceSimulationTick
        pop edi
        pop esi
        pop ebx
        pop ebp
        add esp, 20h
        ret 10h
        L40804D:
        push 0
        mov eax, ebp
        call Net_NackMissingPeers
        mov ecx, dword ptr [ebp+64h]
        mov edx, dword ptr [ebp+70h]
        add edx, dword ptr [ebp+6Ch]
        mov dword ptr [ebp+3A0h], ecx
        mov dword ptr [ebp+39Ch], 0
        imul edx, dword ptr dword_809168
        mov esi, eax
        mov eax, 51EB851Fh
        mul edx
        mov eax, edx
        shr eax, 5
        mov ecx, ebp
        call NetConn_ArmSplitTimer
        pop edi
        mov eax, esi
        pop esi
        pop ebx
        mov dword ptr [ebp+20h], 1
        pop ebp
        add esp, 20h
        ret 10h
        L40809E:
        cmp eax, 5
        jnz $+249
        call sub_4061D0
        mov ecx, dword ptr dword_9141C4
        mov eax, dword ptr [ecx]
        call dword ptr [eax+5Ch]
        mov ecx, dword ptr [ebp+54h]
        lea esi, [ebp+54h]
        cmp ecx, 5
        mov ecx, dword ptr dword_8091CC
        ja L4080CE
        mov ecx, dword ptr dword_8091C8
        L4080CE:
        sub eax, dword ptr [ebp+3A0h]
        cmp eax, ecx
        jnb L408150
        mov edi, dword ptr [ebp+6Ch]
        mov edx, dword ptr [ebp+70h]
        mov ecx, dword ptr [ebp+39Ch]
        add edx, edi
        cmp ecx, 7
        mov eax, 51EB851Fh
        jnb L4080FA
        imul edx, dword_809168[ecx*4]
        jmp L408101
        L4080FA:
        imul edx, dword ptr dword_809180
        L408101:
        mul edx
        mov edi, edx
        shr edi, 5
        cmp ecx, 3
        mov eax, ebp
        jnb L408113
        push 0
        jmp L408115
        L408113:
        push 1
        L408115:
        call Net_NackMissingPeers
        mov esi, eax
        mov eax, dword ptr dword_8091D0
        cmp edi, eax
        jnb L408127
        mov edi, eax
        L408127:
        mov edx, ebp
        call NetConn_CancelSplitTimer
        mov eax, edi
        mov ecx, ebp
        call NetConn_ArmSplitTimer
        mov eax, dword ptr [ebp+39Ch]
        inc eax
        pop edi
        mov dword ptr [ebp+39Ch], eax
        mov eax, esi
        pop esi
        pop ebx
        pop ebp
        add esp, 20h
        ret 10h
        L408150:
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L408185
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aAttemptToSplit
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L408185:
        mov eax, dword ptr [esi]
        push eax
        push ebp
        call Net_EvictUnresponsivePeers
        pop edi
        pop esi
        pop ebx
        xor eax, eax
        pop ebp
        add esp, 20h
        ret 10h
        L40819A:
        cmp eax, 3
        jnz L4081B6
        mov ecx, dword ptr [ebp+50h]
        mov cl, byte ptr [ecx+108h]
        mov edx, ebp
        call Net_SendControlBroadcast
        mov byte ptr byte_8F35C9, 1
        L4081B6:
        pop edi
        pop esi
        pop ebx
        xor eax, eax
        pop ebp
        add esp, 20h
        ret 10h
    }
}
