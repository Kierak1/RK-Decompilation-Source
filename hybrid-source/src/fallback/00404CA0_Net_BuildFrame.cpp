// Fallback naked assembly for 0x00404CA0 (Net_BuildFrame).
extern "C" void Net_AllocPacketSlot();
extern "C" void Net_LogPayloadHexDump();
extern "C" void Net_Packet_Init();
extern "C" void Net_SendFrame();
extern "C" void _memcpy();
extern "C" void _sprintf();
extern "C" char aAnswerHeader;
extern "C" char aControlHeader;
extern "C" char aDataPacketU;
extern "C" char aDataTaggedUMas;
extern "C" char aNackHeader;
extern "C" void j__free();
extern "C" int loc_79B9BB;
extern "C" void sub_444C10();
extern "C" void sub_4FF730();
extern "C" void sub_517FD0();
extern "C" void sub_697A80();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void Net_BuildFrame()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_79B9BB
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 234h
        push ebx
        mov bl, byte ptr [esp+24Ch]
        push ebp
        mov ebp, dword ptr [esp+24Ch]
        mov al, byte ptr [ebp+108h]
        push esi
        push edi
        and bl, al
        push 1ECh
        mov byte ptr [esp+25Ch], bl
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L404CF8
        mov esi, eax
        call Net_Packet_Init
        mov esi, eax
        jmp L404CFA
        L404CF8:
        xor esi, esi
        L404CFA:
        xor eax, eax
        mov ecx, ebp
        mov dword ptr [esp+34h], esi
        mov byte ptr [esi+1C4h], bl
        call Net_AllocPacketSlot
        mov ecx, dword ptr [ebp+138h]
        mov dword ptr [esp+14h], eax
        mov dword ptr [ecx+eax*4], esi
        mov eax, dword ptr [ebp+154h]
        test eax, eax
        jz L404D6F
        mov ecx, dword ptr [esp+25Ch]
        movzx eax, bl
        push eax
        push ecx
        lea edx, [esp+4Ch]
        push offset aDataTaggedUMas
        push edx
        call _sprintf
        mov eax, dword ptr [ebp+154h]
        add esp, 10h
        test eax, eax
        jz L404D6F
        lea eax, [esp+44h]
        lea edx, [eax+1]
        L404D53:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L404D53
        mov ecx, dword ptr [ebp+154h]
        sub eax, edx
        mov edx, dword ptr [ecx]
        push 0
        push eax
        lea eax, [esp+4Ch]
        push eax
        call dword ptr [edx+14h]
        L404D6F:
        mov ecx, dword ptr [esp+25Ch]
        push 6
        lea edx, [esp+20h]
        push edx
        push esi
        mov byte ptr [esp+28h], 53h
        mov byte ptr [esp+29h], 0
        mov dword ptr [esp+2Ah], ecx
        call _memcpy
        mov ebx, dword ptr [esp+26Ch]
        mov dword ptr [esi+1A4h], esi
        mov dword ptr [ebx], esi
        add dword ptr [esi+1C8h], 6
        mov al, byte ptr [ebx+1Ch]
        add esp, 0Ch
        test al, al
        lea edi, [esi+6]
        jz L404DB9
        or byte ptr [esp+1Dh], 10h
        L404DB9:
        mov ecx, dword ptr [ebx+0Ch]
        test ecx, ecx
        mov eax, 6
        jz L404DCA
        mov eax, 7
        L404DCA:
        mov ecx, dword ptr [ebx+10h]
        test ecx, ecx
        jz L404DD2
        inc eax
        L404DD2:
        add eax, dword ptr [ebx+18h]
        cmp eax, 1A4h
        jb L404E28
        mov eax, dword ptr [ebx]
        or byte ptr [eax+1], 1
        push 6
        lea eax, [esp+14h]
        push eax
        push edi
        mov byte ptr [esp+1Ch], 1
        call _memcpy
        mov dword ptr [esi+1A8h], edi
        mov dword ptr [ebx+4], edi
        mov ecx, dword ptr [esi+1C8h]
        add esp, 0Ch
        inc edi
        inc ecx
        mov dword ptr [esi+1C8h], ecx
        mov eax, dword ptr [ebp+154h]
        test eax, eax
        jz L404E28
        push 0
        mov ecx, eax
        mov edx, dword ptr [ecx]
        push 0Fh
        push offset aControlHeader
        call dword ptr [edx+14h]
        L404E28:
        mov eax, dword ptr [ebx+0Ch]
        test eax, eax
        jz L404E75
        mov eax, dword ptr [ebx]
        or byte ptr [eax+1], 2
        mov eax, dword ptr [ebx+0Ch]
        push 1
        push eax
        push edi
        call _memcpy
        mov dword ptr [esi+1B0h], edi
        mov dword ptr [ebx+0Ch], edi
        mov ecx, dword ptr [esi+1C8h]
        add esp, 0Ch
        inc edi
        inc ecx
        mov dword ptr [esi+1C8h], ecx
        mov eax, dword ptr [ebp+154h]
        test eax, eax
        jz L404E75
        push 0
        mov ecx, eax
        mov edx, dword ptr [ecx]
        push 0Ch
        push offset aNackHeader
        call dword ptr [edx+14h]
        L404E75:
        mov eax, dword ptr [ebx+10h]
        test eax, eax
        jz L404EC2
        mov eax, dword ptr [ebx]
        or byte ptr [eax+1], 4
        mov eax, dword ptr [ebx+10h]
        push 1
        push eax
        push edi
        call _memcpy
        mov dword ptr [esi+1B4h], edi
        mov dword ptr [ebx+10h], edi
        mov ecx, dword ptr [esi+1C8h]
        add esp, 0Ch
        inc edi
        inc ecx
        mov dword ptr [esi+1C8h], ecx
        mov eax, dword ptr [ebp+154h]
        test eax, eax
        jz L404EC2
        push 0
        mov ecx, eax
        mov edx, dword ptr [ecx]
        push 0Eh
        push offset aAnswerHeader
        call dword ptr [edx+14h]
        L404EC2:
        mov eax, dword ptr [ebx+18h]
        xor ecx, ecx
        cmp eax, ecx
        jz $+579
        mov ebx, dword ptr [ebx+14h]
        cmp ebx, ecx
        jz $+568
        push eax
        push ebp
        mov dword ptr [esp+20h], ecx
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+2Ch], ebx
        call Net_LogPayloadHexDump
        call sub_517FD0
        mov dword ptr [esp+2Ch], eax
        xor eax, eax
        mov dword ptr [esp+30h], eax
        mov dword ptr [esp+24Ch], eax
        L404F03:
        mov eax, dword ptr [ebp+154h]
        test eax, eax
        jz L404F51
        mov eax, dword ptr [esp+10h]
        push eax
        lea ecx, [esp+48h]
        push offset aDataPacketU
        push ecx
        call _sprintf
        mov eax, dword ptr [ebp+154h]
        add esp, 0Ch
        test eax, eax
        jz L404F51
        lea eax, [esp+44h]
        lea edx, [eax+1]
        L404F35:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L404F35
        mov ecx, dword ptr [ebp+154h]
        sub eax, edx
        mov edx, dword ptr [ecx]
        push 0
        push eax
        lea eax, [esp+4Ch]
        push eax
        call dword ptr [edx+14h]
        L404F51:
        mov ebx, dword ptr [esp+34h]
        mov esi, dword ptr [ebx+1C8h]
        mov ecx, dword ptr [esp+260h]
        mov edx, dword ptr [esp+18h]
        mov eax, 1A4h
        sub eax, esi
        mov esi, dword ptr [ecx+18h]
        sub esi, edx
        cmp esi, eax
        jb L404F78
        mov esi, eax
        L404F78:
        mov edx, dword ptr [esp+24h]
        push esi
        push edx
        push edi
        call _memcpy
        mov eax, dword ptr [ebx+1C8h]
        mov dword ptr [ebx+1B8h], edi
        mov dword ptr [ebx+1BCh], esi
        add eax, esi
        mov dword ptr [ebx+1C8h], eax
        mov eax, dword ptr [esp+38h]
        mov ebx, dword ptr [esp+30h]
        mov edx, dword ptr [eax+4]
        add esp, 0Ch
        add ebx, esi
        lea edi, [eax+4]
        lea ecx, [esp+14h]
        push ecx
        mov dword ptr [esp+28h], ebx
        mov ebx, dword ptr [esp+1Ch]
        push edx
        add ebx, esi
        push eax
        mov dword ptr [esp+24h], ebx
        call sub_444C10
        mov ecx, 1
        lea edx, [esp+28h]
        mov esi, eax
        call sub_697A80
        mov dword ptr [edi], esi
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax], esi
        mov eax, dword ptr [esp+260h]
        cmp ebx, dword ptr [eax+18h]
        jnb $+191
        push 1ECh
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L40500E
        mov esi, eax
        call Net_Packet_Init
        mov esi, eax
        jmp L405010
        L40500E:
        xor esi, esi
        L405010:
        mov cl, byte ptr [esp+258h]
        mov eax, dword ptr [esp+14h]
        mov byte ptr [esi+1C4h], cl
        mov ecx, ebp
        mov dword ptr [esp+34h], esi
        call Net_AllocPacketSlot
        mov edx, dword ptr [ebp+138h]
        mov dword ptr [esp+14h], eax
        lea eax, [edx+eax*4]
        mov dword ptr [eax], esi
        mov eax, dword ptr [esp+25Ch]
        push 6
        lea ecx, [esp+3Ch]
        push ecx
        push esi
        mov byte ptr [esp+44h], 53h
        mov byte ptr [esp+45h], 8
        mov dword ptr [esp+46h], eax
        call _memcpy
        mov ebx, dword ptr [esi+1C8h]
        mov eax, dword ptr [esp+1Ch]
        push 1
        lea edx, [esp+50h]
        add ebx, 6
        inc eax
        push edx
        lea edi, [esi+6]
        mov dword ptr [esi+1A4h], esi
        mov dword ptr [esi+1C8h], ebx
        push edi
        mov dword ptr [esp+28h], eax
        mov byte ptr [esp+58h], al
        call _memcpy
        mov eax, dword ptr [esi+1C8h]
        add esp, 18h
        mov dword ptr [esi+1ACh], edi
        inc edi
        inc eax
        mov dword ptr [esi+1C8h], eax
        jmp $-419
        L4050AB:
        mov eax, dword ptr [eax+4]
        test eax, eax
        jz L4050B8
        mov cl, byte ptr [esp+30h]
        mov byte ptr [eax], cl
        L4050B8:
        mov ebx, dword ptr [esp+2Ch]
        mov esi, dword ptr [ebx]
        cmp esi, ebx
        jz L4050D8
        L4050C2:
        mov edx, dword ptr [esi+8]
        push edx
        push ebp
        call Net_SendFrame
        mov edi, eax
        test edi, edi
        jnz L4050F2
        mov esi, dword ptr [esi]
        cmp esi, ebx
        jnz L4050C2
        L4050D8:
        lea esi, [esp+28h]
        call sub_4FF730
        mov ecx, dword ptr [esp+2Ch]
        push ecx
        call j__free
        add esp, 4
        xor eax, eax
        jmp L405117
        L4050F2:
        lea esi, [esp+28h]
        call sub_4FF730
        mov eax, dword ptr [esp+2Ch]
        push eax
        call j__free
        add esp, 4
        mov eax, edi
        jmp L405117
        L40510C:
        mov edx, dword ptr [esp+14h]
        push edx
        push ebp
        call Net_SendFrame
        L405117:
        mov ecx, dword ptr [esp+244h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 240h
        ret 10h
    }
}
