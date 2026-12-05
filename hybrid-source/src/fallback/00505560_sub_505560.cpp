// Fallback naked assembly for 0x00505560 (sub_505560).
extern "C" int dword_8F3730;
extern "C" void sub_5052F0();
extern "C" void sub_60B5C0();
extern "C" void sub_6B8180();

extern "C" __declspec(naked) void sub_505560()
{
    __asm
    {
        sub esp, 10h
        push esi
        mov esi, eax
        mov eax, dword ptr [esi+50h]
        test eax, eax
        push edi
        jge L50558C
        push 10h
        lea eax, [esp+0Ch]
        push 0FFh
        push eax
        call sub_6B8180
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+20h]
        add esp, 0Ch
        jmp L5055AA
        L50558C:
        mov eax, dword ptr [esi+70h]
        mov ecx, dword ptr [esi+6Ch]
        mov edx, dword ptr [esi+5Ch]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [esi+68h]
        add eax, ecx
        mov dword ptr [esp+8h], edx
        mov dword ptr [esp+0Ch], ecx
        mov dword ptr [esp+14h], eax
        L5055AA:
        sub eax, edx
        mov edi, eax
        test edi, edi
        jle L5055EB
        mov ecx, dword ptr [esi+3A0h]
        mov eax, dword ptr [esi+3A4h]
        push ebx
        mov ebx, dword ptr dword_8F3730
        mov ebx, dword ptr [ebx+44Ch]
        sub eax, ecx
        sub ebx, edx
        imul eax, ebx
        cdq
        idiv edi
        mov edx, dword ptr [esi]
        add al, cl
        mov ecx, esi
        mov byte ptr [esi+238h], al
        mov byte ptr [esi+239h], al
        call dword ptr [edx+60h]
        pop ebx
        L5055EB:
        test byte ptr [esi+354h], 20h
        jz L5055FB
        mov edi, esi
        call sub_5052F0
        L5055FB:
        mov eax, dword ptr [esi+18h]
        mov ecx, dword ptr [eax+4]
        add ecx, 32h
        push ecx
        push 100h
        call sub_60B5C0
        pop edi
        pop esi
        add esp, 10h
        ret
    }
}
