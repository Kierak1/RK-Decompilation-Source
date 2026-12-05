// Fallback naked assembly for 0x00601650 (sub_601650).
extern "C" char aLanguageFound;
extern "C" char aLanguageIndex;
extern "C" void sub_600AC0();

extern "C" __declspec(naked) void sub_601650()
{
    __asm
    {
        sub esp, 8
        push ebp
        push esi
        push edi
        mov edi, ecx
        mov al, byte ptr [edi+1Ch]
        lea ebp, [edi+8]
        push ebp
        mov byte ptr [esp+13h], al
        call sub_600AC0
        mov esi, dword ptr [esp+1Ch]
        mov eax, dword ptr [esi+10h]
        mov edx, dword ptr [esi]
        add esp, 4
        cmp eax, 1
        mov ecx, esi
        push offset aLanguageIndex
        jnz L60168E
        lea eax, [esp+14h]
        push eax
        call dword ptr [edx+48h]
        lea eax, [esp+18h]
        jmp L601699
        L60168E:
        lea eax, [edi+18h]
        push eax
        call dword ptr [edx+4Ch]
        lea eax, [esp+0Fh]
        L601699:
        mov edx, dword ptr [esi]
        push offset aLanguageFound
        mov ecx, esi
        push eax
        call dword ptr [edx+50h]
        mov eax, dword ptr [ebp+4]
        test eax, eax
        jz L6016C5
        mov ecx, dword ptr [ebp+8]
        sub ecx, eax
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L6016C5:
        cmp dword ptr [edi+18h], eax
        jb L6016D1
        mov dword ptr [edi+18h], 0
        L6016D1:
        cmp byte ptr [esp+0Fh], 1
        setz cl
        mov byte ptr [edi+1Ch], cl
        pop edi
        pop esi
        pop ebp
        add esp, 8
        ret 4
    }
}
