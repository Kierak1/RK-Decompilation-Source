// Fallback naked assembly for 0x00405260 (Net_RecvDatagram).
extern "C" void Net_Packet_Init();
extern "C" void Net_ParseFrameHeader();
extern "C" void Net_ResolvePeerByAddress();
extern "C" void j__free();
extern "C" int ntohs;
extern "C" int off_80A850;
extern "C" void sub_404590();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void Net_RecvDatagram()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        push esi
        push edi
        push 1ECh
        mov ebx, eax
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L405283
        mov esi, eax
        call Net_Packet_Init
        mov esi, eax
        jmp L405285
        L405283:
        xor esi, esi
        L405285:
        mov edx, dword ptr [esp+18h]
        mov eax, 0A5A5A5A5h
        push edx
        mov ecx, 69h
        mov edi, esi
        rep stosd
        mov ecx, dword ptr [ebx+12Ch]
        mov eax, dword ptr [ecx]
        lea edi, [esi+1CCh]
        push edi
        lea ebp, [esi+1C8h]
        push ebp
        push 1A4h
        push esi
        call dword ptr [eax+1Ch]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jz L4052E3
        test esi, esi
        jz $+171
        mov eax, esi
        call sub_404590
        push esi
        call j__free
        mov eax, dword ptr [esp+14h]
        add esp, 4
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret 4
        L4052E3:
        mov ecx, ebx
        call Net_ResolvePeerByAddress
        mov edi, eax
        test edi, edi
        jge L405311
        test esi, esi
        jz L405304
        L4052F4:
        mov eax, esi
        call sub_404590
        push esi
        call j__free
        add esp, 4
        L405304:
        mov eax, dword ptr off_80A850
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret 4
        L405311:
        mov ecx, edi
        mov al, 1
        shl al, cl
        mov byte ptr [esi+1C4h], al
        mov cl, byte ptr [ebx+108h]
        and cl, al
        mov byte ptr [esi+1C4h], cl
        jz L4052F4
        cmp dword ptr [ebp+0], 0
        jz L4052F4
        mov ecx, esi
        call Net_ParseFrameHeader
        test al, al
        jz L4052F4
        mov eax, dword ptr [ebx+148h]
        mov ecx, dword ptr [esp+18h]
        lea eax, [eax+ecx*4]
        mov dword ptr [eax], esi
        xor edx, edx
        mov dx, word ptr [esi+1D6h]
        shl edi, 5
        lea edi, [edi+ebx+8]
        mov ebx, dword ptr [edi]
        push edx
        call dword ptr [ntohs]
        mov ecx, edi
        push eax
        call dword ptr [ebx+4]
        L40536C:
        mov eax, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret 4
    }
}
