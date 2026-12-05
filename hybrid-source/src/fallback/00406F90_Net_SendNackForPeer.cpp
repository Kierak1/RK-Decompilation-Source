// Fallback naked assembly for 0x00406F90 (Net_SendNackForPeer).
extern "C" void NetLog_PrintIP();
extern "C" void NetLog_Printf();
extern "C" char a10dNackSendTic;
extern "C" char a28795402Waitin;
extern "C" char asc_7B82A0;
extern "C" int dword_809168;
extern "C" int dword_809180;
extern "C" int dword_8091D0;
extern "C" int dword_8E2934;
extern "C" int dword_8F35B0;
extern "C" int dword_8F3730;
extern "C" int dword_9141C4;
extern "C" int ntohl;
extern "C" void sub_5DD7B0();
extern "C" void sub_60C480();

extern "C" __declspec(naked) void Net_SendNackForPeer()
{
    __asm
    {
        sub esp, 808h
        push esi
        mov esi, eax
        mov eax, dword ptr [edi+ebx*4+3C4h]
        cmp eax, dword ptr [esi]
        jz L406FB8
        mov dword ptr [edi+ebx*4+3A4h], 0
        mov ecx, dword ptr [esi]
        mov dword ptr [edi+ebx*4+3C4h], ecx
        L406FB8:
        cmp ebx, 10h
        jge L40711C
        mov eax, dword ptr dword_8F3730
        mov edx, ebx
        imul edx, 5FCh
        lea eax, [edx+eax+4C0h]
        test eax, eax
        mov dword ptr [esp+8h], eax
        jz L40711C
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        push ebp
        call dword ptr [edx+5Ch]
        mov ecx, dword ptr [esi]
        mov ebp, dword ptr dword_8F35B0
        push ecx
        sub eax, ebp
        push eax
        push offset a10dNackSendTic
        call NetLog_Printf
        mov eax, dword ptr [edi+50h]
        mov edx, ebx
        shl edx, 5
        mov ecx, dword ptr [eax+edx+14h]
        lea eax, [eax+edx+8]
        add esp, 0Ch
        push ecx
        call dword ptr [ntohl]
        push eax
        call NetLog_PrintIP
        push offset asc_7B82A0
        call NetLog_Printf
        mov ebp, dword ptr [edi+39Ch]
        add esp, 8
        xor ecx, ecx
        test ebp, ebp
        mov dword ptr [esp+8h], 0
        jbe L40708E
        mov edx, dword ptr [esi+1Ch]
        mov eax, dword ptr [esi+18h]
        lea esi, [edx+eax]
        align 16
        L407050:
        cmp ecx, 7
        mov eax, 51EB851Fh
        jb L407065
        mov edx, esi
        imul edx, dword ptr dword_809180
        jmp L40706F
        L407065:
        mov edx, dword_809168[ecx*4]
        imul edx, esi
        L40706F:
        mul edx
        mov eax, dword ptr dword_8091D0
        shr edx, 5
        cmp edx, eax
        jnb L40707F
        mov edx, eax
        L40707F:
        mov eax, dword ptr [esp+8h]
        add eax, edx
        inc ecx
        cmp ecx, ebp
        mov dword ptr [esp+8h], eax
        jb L407050
        L40708E:
        mov eax, 10624DD3h
        mul dword ptr [esp+8h]
        mov ecx, edx
        shr ecx, 6
        cmp ecx, 3
        pop ebp
        jz L4070C5
        cmp ecx, 6
        jz L4070C5
        cmp ecx, 0Bh
        jz L4070C5
        cmp dword ptr [esp+4h], 3A98h
        jbe L40711C
        xor edx, edx
        mov eax, ecx
        mov esi, 5
        div esi
        test edx, edx
        jnz L40711C
        L4070C5:
        cmp dword ptr [edi+ebx*4+3A4h], ecx
        jz L40711C
        mov eax, dword ptr [esp+8h]
        mov dword ptr [edi+ebx*4+3A4h], ecx
        cmp dword ptr [eax+17Ch], 10h
        jb L4070EA
        mov eax, dword ptr [eax+168h]
        jmp L4070EF
        L4070EA:
        add eax, 168h
        L4070EF:
        push ecx
        mov ecx, dword ptr dword_8E2934
        push eax
        push offset a28795402Waitin
        lea eax, [esp+18h]
        push eax
        push ecx
        call sub_60C480
        mov edx, dword ptr dword_8F3730
        mov ecx, dword ptr [edx+6480h]
        add esp, 14h
        push eax
        call sub_5DD7B0
        L40711C:
        pop esi
        add esp, 808h
        ret
    }
}
