// Fallback naked assembly for 0x004E8E90 (CVXCmdPump_ReplayRecordedTick).
extern "C" char aSkippedCommand;
extern "C" int dword_8F3704;
extern "C" int dword_8F3730;
extern "C" int dword_A6F1DC;
extern "C" int dword_A6FE9C;
extern "C" int off_80938C;
extern "C" int off_8093D4;
extern "C" int off_809448;
extern "C" void sub_69E340();

extern "C" __declspec(naked) void CVXCmdPump_ReplayRecordedTick()
{
    __asm
    {
        mov ecx, dword ptr dword_8F3730
        sub esp, 8
        test ecx, ecx
        push ebx
        push esi
        jz L4E8EB9
        mov edx, dword ptr off_809448
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov ecx, dword ptr dword_8F3730
        mov ebx, eax
        mov dword ptr [esp+8h], ebx
        jmp L4E8EC5
        L4E8EB9:
        mov dword ptr [esp+8h], 0
        mov ebx, dword ptr [esp+8h]
        L4E8EC5:
        mov eax, dword ptr [ebx+18h]
        test eax, eax
        jz L4E8EE9
        mov esi, dword ptr [ebx+1Ch]
        sub esi, eax
        mov eax, 82082083h
        imul esi
        add edx, esi
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp dword ptr [ebx+0Ch], eax
        jb L4E8F03
        L4E8EE9:
        mov eax, dword ptr [ecx]
        push 0
        call dword ptr [eax+48h]
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx]
        call dword ptr [edx+58h]
        pop esi
        pop ebx
        add esp, 8
        ret 4
        L4E8F03:
        mov ecx, dword ptr [ebx+0Ch]
        mov eax, dword ptr [ebx+0Ch]
        imul ecx, 0FCh
        mov edx, dword ptr [ebx]
        imul eax, 0FCh
        mov edx, dword ptr [edx+4]
        mov esi, dword ptr [edx+ebx+44Ch]
        push ebp
        mov ebp, dword ptr [ebx+18h]
        push edi
        mov edi, ebp
        add ecx, edi
        mov ecx, dword ptr [ecx+0F4h]
        add eax, ebp
        cmp ecx, esi
        jnz L4E8FF0
        lea ebp, [eax+4]
        mov dword ptr [esp+14h], 10h
        L4E8F45:
        mov eax, dword ptr [ebp+0]
        mov edi, dword ptr [eax]
        cmp edi, eax
        jz L4E8FDB
        L4E8F52:
        mov esi, dword ptr [edi+8]
        test esi, esi
        jz L4E8F6A
        mov eax, dword ptr off_80938C
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+4]
        mov ebx, eax
        jmp L4E8F6C
        L4E8F6A:
        xor ebx, ebx
        L4E8F6C:
        mov ecx, dword ptr dword_8F3704
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+38h]
        test al, al
        jz L4E8FB2
        test ebx, ebx
        jnz L4E8FA3
        mov eax, dword ptr dword_A6F1DC
        mov ecx, eax
        lea edx, [eax+eax]
        mov eax, dword ptr [esi+8]
        shr ecx, 1Fh
        or ecx, edx
        mov edx, dword ptr [esi+4]
        shl eax, 8
        xor ecx, eax
        xor ecx, dword ptr [edx+8]
        mov dword ptr dword_A6F1DC, ecx
        L4E8FA3:
        inc dword ptr dword_A6FE9C
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+10h]
        jmp L4E8FC6
        L4E8FB2:
        mov ecx, dword ptr off_8093D4
        push ecx
        push offset aSkippedCommand
        call sub_69E340
        add esp, 8
        L4E8FC6:
        mov eax, dword ptr [esp+1Ch]
        inc dword ptr [eax]
        mov edi, dword ptr [edi]
        cmp edi, dword ptr [ebp+0]
        jnz L4E8F52
        mov ebx, dword ptr [esp+10h]
        L4E8FDB:
        mov eax, dword ptr [esp+14h]
        add ebp, 0Ch
        dec eax
        mov dword ptr [esp+14h], eax
        jnz L4E8F45
        inc dword ptr [ebx+0Ch]
        L4E8FF0:
        pop edi
        pop ebp
        pop esi
        pop ebx
        add esp, 8
        ret 4
    }
}
