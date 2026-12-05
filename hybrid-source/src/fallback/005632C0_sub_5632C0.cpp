// Fallback naked assembly for 0x005632C0 (sub_5632C0).
extern "C" void CVXCmdPump_Serialize();
extern "C" char aCount;
extern "C" char aHash;
extern "C" char aSavedTime;
extern "C" char aTickExecTime;
extern "C" int dword_8F3730;
extern "C" void sub_5633F0();

extern "C" __declspec(naked) void sub_5632C0()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+18h]
        add edi, 8
        mov esi, eax
        mov eax, dword ptr [edi+4]
        xor ebp, ebp
        cmp eax, ebp
        jnz L5632DD
        mov dword ptr [esp+10h], ebp
        jmp L5632F9
        L5632DD:
        mov ecx, dword ptr [edi+8]
        sub ecx, eax
        mov eax, 82082083h
        imul ecx
        add edx, ecx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+10h], eax
        L5632F9:
        mov edx, dword ptr [esi]
        push offset aCount
        lea eax, [esp+14h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov ecx, dword ptr [esp+10h]
        push ecx
        call sub_5633F0
        mov eax, dword ptr [esp+10h]
        xor ebx, ebx
        cmp eax, ebp
        jbe L563364
        mov edi, edi
        L563320:
        mov edx, dword ptr [esp+18h]
        mov edi, dword ptr [edx+0Ch]
        add edi, ebp
        push edi
        call CVXCmdPump_Serialize
        mov eax, dword ptr [esi]
        push offset aTickExecTime
        lea ecx, [edi+0F4h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+44h]
        mov edx, dword ptr [esi]
        push offset aHash
        add edi, 0F8h
        push edi
        mov ecx, esi
        call dword ptr [edx+44h]
        mov eax, dword ptr [esp+10h]
        inc ebx
        add ebp, 0FCh
        cmp ebx, eax
        jb L563320
        L563364:
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+44Ch]
        mov eax, dword ptr [esp+18h]
        add eax, 4
        push offset aSavedTime
        mov dword ptr [eax], edx
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret 4
    }
}
