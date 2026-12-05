// Fallback naked assembly for 0x00429E10 (sub_429E10).
extern "C" int SEH_7A19C5;
extern "C" char aAiarmy;
extern "C" char aArmyClosed;
extern "C" char aBounds;
extern "C" char aCurAction;
extern "C" char aNewAction;
extern "C" char aOwner;
extern "C" char aTargetArea;
extern "C" char aTargetGaika;
extern "C" void sub_4C6DF0();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_620890();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_429E10()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A19C5
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 2Ch
        push ebx
        push esi
        mov esi, dword ptr [esp+44h]
        push edi
        lea eax, [esp+0Ch]
        mov edi, ecx
        push eax
        mov ebx, offset aAiarmy
        mov ecx, esi
        call sub_6051E0
        push esi
        mov ecx, edi
        mov dword ptr [esp+44h], 0
        call sub_620890
        mov edx, dword ptr [esi]
        push offset aOwner
        lea eax, [edi+0ACh]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset aBounds
        lea eax, [edi+0B4h]
        push eax
        mov ecx, esi
        call dword ptr [edx+1Ch]
        mov edx, dword ptr [esi]
        push offset aNewAction
        lea eax, [edi+0C8h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset aCurAction
        lea eax, [edi+0CCh]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset aTargetGaika
        lea eax, [edi+0F0h]
        push eax
        mov ecx, esi
        call dword ptr [edx+18h]
        mov edx, dword ptr [esi]
        push offset aTargetArea
        lea eax, [edi+0D4h]
        push eax
        mov ecx, esi
        call dword ptr [edx+28h]
        mov edx, dword ptr [esi]
        push offset aArmyClosed
        lea eax, [edi+0D0h]
        push eax
        mov ecx, esi
        call dword ptr [edx+50h]
        mov edx, dword ptr [edi+24h]
        lea ecx, [edi+24h]
        push esi
        call dword ptr [edx+4]
        mov eax, dword ptr [esi+10h]
        mov ebx, 1
        cmp eax, ebx
        jnz L429F1E
        push 0Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+48h], esi
        test esi, esi
        mov byte ptr [esp+40h], bl
        jz L429F16
        call sub_4C6DF0
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+8], 0
        jmp L429F18
        L429F16:
        xor esi, esi
        L429F18:
        mov dword ptr [edi+0F4h], esi
        L429F1E:
        lea eax, [esp+0Ch]
        push eax
        mov dword ptr [esp+44h], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+38h]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 38h
        ret 4
    }
}
