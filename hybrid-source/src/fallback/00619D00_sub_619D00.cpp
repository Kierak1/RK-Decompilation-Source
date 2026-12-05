// Fallback naked assembly for 0x00619D00 (sub_619D00).
extern "C" char aCodeAtOffsetD;
extern "C" char aInstructionsDu;
extern "C" char aInvalidInstruc;
extern "C" char aLuS;
extern "C" int dword_903AC8;
extern "C" void sub_619A80();
extern "C" void sub_69E340();

extern "C" __declspec(naked) void sub_619D00()
{
    __asm
    {
        sub esp, 204h
        mov eax, dword ptr [esp+208h]
        mov edx, dword ptr [eax]
        mov ecx, dword ptr dword_903AC8
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [ecx+18h]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov eax, edx
        mov eax, dword ptr [eax]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [ecx+14h]
        mov esi, edi
        sub esi, eax
        push esi
        push offset aCodeAtOffsetD
        xor ebp, ebp
        mov ebx, 1
        call sub_69E340
        mov eax, dword ptr dword_903AC8
        mov ecx, dword ptr [eax+2Ch]
        add ecx, dword ptr [eax+14h]
        add esp, 8
        cmp edi, ecx
        jnb L619D94
        L619D54:
        cmp ebp, dword ptr [esp+10h]
        jge L619D94
        lea ecx, [esp+14h]
        mov eax, edi
        call sub_619A80
        mov ebx, eax
        test ebx, ebx
        jz L619D94
        lea edx, [esp+14h]
        push edx
        push esi
        push offset aLuS
        call sub_69E340
        mov eax, dword ptr dword_903AC8
        mov ecx, dword ptr [eax+2Ch]
        mov edx, dword ptr [eax+14h]
        add esp, 0Ch
        add edi, ebx
        add esi, ebx
        add ecx, edx
        inc ebp
        cmp edi, ecx
        jb L619D54
        L619D94:
        push ebp
        push offset aInstructionsDu
        call sub_69E340
        add esp, 8
        test ebx, ebx
        jnz L619DB7
        movzx edx, byte ptr [edi]
        push edx
        push offset aInvalidInstruc
        call sub_69E340
        add esp, 8
        L619DB7:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 204h
        ret
    }
}
