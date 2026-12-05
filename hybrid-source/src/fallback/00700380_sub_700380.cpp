// Fallback naked assembly for 0x00700380 (sub_700380).
extern "C" int WSAGetLastError;
extern "C" void _realloc();
extern "C" void recv();
extern "C" void sub_6FAC30();
extern "C" void sub_7020E0();

extern "C" __declspec(naked) void sub_700380()
{
    __asm
    {
        sub esp, 0Ch
        push ebp
        push edi
        L700385:
        lea eax, [esp+0Ch]
        push eax
        mov eax, dword ptr [esi]
        lea ecx, [esp+14h]
        push ecx
        lea edx, [esp+10h]
        push edx
        push eax
        mov dword ptr [esp+18h], 0
        call sub_7020E0
        mov eax, dword ptr [esp+18h]
        add esp, 10h
        test eax, eax
        jz L70046E
        mov edi, dword ptr [esi+10Ch]
        mov eax, dword ptr [esi+110h]
        add edi, 1000h
        cmp edi, eax
        jle L700406
        add edi, 2000h
        mov ecx, edi
        and ecx, 80001FFFh
        jns L7003E1
        dec ecx
        or ecx, 0FFFFE000h
        inc ecx
        L7003E1:
        mov eax, dword ptr [esi+108h]
        sub edi, ecx
        lea edx, [edi+1]
        push edx
        push eax
        call _realloc
        add esp, 8
        test eax, eax
        jz L70046E
        mov dword ptr [esi+108h], eax
        mov dword ptr [esi+110h], edi
        L700406:
        mov edi, dword ptr [esi+108h]
        mov edx, dword ptr [esi+10Ch]
        mov ecx, dword ptr [esi]
        push 0
        push 1000h
        add edi, edx
        push edi
        push ecx
        call recv
        mov ebp, eax
        test ebp, ebp
        jle L700461
        mov eax, dword ptr [esi+120h]
        test eax, eax
        jz L700444
        push ebp
        lea eax, [esi+124h]
        push edi
        call sub_6FAC30
        add esp, 8
        L700444:
        mov eax, dword ptr [esi+10Ch]
        mov edx, dword ptr [esi+108h]
        add eax, ebp
        mov dword ptr [esi+10Ch], eax
        mov byte ptr [eax+edx], 0
        jmp L700385
        L700461:
        call dword ptr [WSAGetLastError]
        mov dword ptr [esi+4], 2
        L70046E:
        pop edi
        pop ebp
        add esp, 0Ch
        ret
    }
}
