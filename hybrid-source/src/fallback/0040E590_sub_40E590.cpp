// Fallback naked assembly for 0x0040E590 (sub_40E590).
extern "C" int SEH_7A007B;
extern "C" char aGatedata;
extern "C" char aGatedataitem;
extern "C" char aLinkpoints;
extern "C" void sub_40D490();
extern "C" void sub_4147E0();
extern "C" void sub_414950();
extern "C" void sub_414B50();
extern "C" void sub_414D60();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_40E590()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        mov esi, ecx
        mov ebx, edx
        mov eax, dword ptr [ebx+8]
        push edi
        lea ecx, [ebx+8]
        push esi
        call dword ptr [eax+4]
        mov edx, dword ptr [ebx+34h]
        lea ecx, [ebx+34h]
        push esi
        call dword ptr [edx+4]
        mov eax, dword ptr [esi]
        push offset aLinkpoints
        lea ecx, [ebx+4]
        push ecx
        mov ecx, esi
        call dword ptr [eax+48h]
        cmp dword ptr [esi+10h], 1
        jnz L40E613
        mov ecx, dword ptr [ebx]
        test ecx, ecx
        jz L40E5E3
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L40E5E3:
        push 24h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+0Ch], eax
        test eax, eax
        mov dword ptr [esp+18h], 0
        jz L40E607
        push 1
        push eax
        call sub_40D490
        jmp L40E609
        L40E607:
        xor eax, eax
        L40E609:
        mov dword ptr [esp+18h], 0FFFFFFFFh
        mov dword ptr [ebx], eax
        L40E613:
        mov ecx, dword ptr [ebx]
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+4]
        lea ecx, [ebx+60h]
        mov edi, esi
        call sub_4147E0
        lea ecx, [ebx+70h]
        push ecx
        mov ecx, esi
        call sub_414950
        lea edx, [ebx+80h]
        push edx
        mov ecx, esi
        call sub_414B50
        add ebx, 90h
        push ebx
        mov edi, offset aGatedataitem
        mov ecx, offset aGatedata
        call sub_414D60
        mov ecx, dword ptr [esp+1Ch]
        add esp, 0Ch
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
