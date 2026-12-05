// Fallback naked assembly for 0x00665B10 (sub_665B10).
extern "C" void j__free();
extern "C" void sub_6019C0();
extern "C" void sub_665A00();
extern "C" void sub_66E030();

extern "C" __declspec(naked) void sub_665B10()
{
    __asm
    {
        sub esp, 10h
        mov eax, dword ptr [esi+54h]
        push ebx
        push ebp
        push edi
        xor edi, edi
        inc eax
        mov dword ptr [esp+14h], edi
        mov dword ptr [esi+54h], eax
        mov dword ptr [esp+0Ch], edi
        mov dword ptr [esp+10h], edi
        jmp L665B30
        align 16
        L665B30:
        mov ecx, dword ptr [esi+20h]
        test ecx, ecx
        jnz L665B3B
        xor eax, eax
        jmp L665B43
        L665B3B:
        mov eax, dword ptr [esi+24h]
        sub eax, ecx
        sar eax, 4
        L665B43:
        cmp dword ptr [esp+0Ch], eax
        jge $+204
        mov eax, dword ptr [esi+20h]
        mov ecx, dword ptr [esp+10h]
        xor edx, edx
        lea edi, [eax+ecx]
        L665B59:
        mov ecx, dword ptr [edi+4]
        test ecx, ecx
        mov dword ptr [esp+18h], edx
        jnz L665B68
        xor eax, eax
        jmp L665B70
        L665B68:
        mov eax, dword ptr [edi+8]
        sub eax, ecx
        sar eax, 2
        L665B70:
        cmp edx, eax
        jge $+132
        mov eax, dword ptr [edi+4]
        mov ebp, dword ptr [eax+edx*4]
        lea eax, [eax+edx*4]
        xor ebx, ebx
        L665B83:
        mov ecx, dword ptr [edi+4]
        test ecx, ecx
        jnz L665B8E
        xor eax, eax
        jmp L665B96
        L665B8E:
        mov eax, dword ptr [edi+8]
        sub eax, ecx
        sar eax, 2
        L665B96:
        cmp ebx, eax
        jge L665BF0
        cmp edx, ebx
        jz L665BED
        mov ecx, dword ptr [edi+4]
        mov edx, dword ptr [ecx+ebx*4]
        mov eax, dword ptr [esi+18h]
        lea ecx, [ecx+ebx*4]
        mov ecx, dword ptr [esi+edx*4+30h]
        lea ecx, [ecx+ecx*2]
        shl ecx, 6
        lea edx, [ecx+eax+60h]
        mov ecx, dword ptr [esi+ebp*4+30h]
        lea ecx, [ecx+ecx*2]
        shl ecx, 6
        lea ecx, [ecx+eax+60h]
        mov eax, dword ptr [ecx]
        sub eax, dword ptr [edx]
        mov ecx, dword ptr [ecx+4]
        sub ecx, dword ptr [edx+4]
        mov edx, eax
        imul edx, eax
        imul ecx, ecx
        add ecx, edx
        call sub_6019C0
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [esp+18h]
        add ecx, eax
        mov dword ptr [esp+14h], ecx
        L665BED:
        inc ebx
        jmp L665B83
        L665BF0:
        inc edx
        jmp $-152
        L665BF6:
        mov ecx, dword ptr [esp+0Ch]
        mov eax, dword ptr [esp+10h]
        mov edi, dword ptr [esp+14h]
        inc ecx
        add eax, 10h
        mov dword ptr [esp+0Ch], ecx
        mov dword ptr [esp+10h], eax
        jmp $-222
        L665C13:
        cmp edi, dword ptr [esi+50h]
        jnb L665C53
        mov dword ptr [esi+50h], edi
        mov eax, dword ptr [esi+60h]
        test eax, eax
        jz L665C3B
        mov ecx, dword ptr [esp+18h]
        mov ebx, dword ptr [esi+64h]
        push ecx
        call sub_66E030
        mov edx, dword ptr [esi+60h]
        push edx
        call j__free
        add esp, 8
        L665C3B:
        mov dword ptr [esi+60h], 0
        mov dword ptr [esi+64h], 0
        mov dword ptr [esi+68h], 0
        cmp edi, dword ptr [esi+50h]
        L665C53:
        pop edi
        pop ebp
        pop ebx
        jnz L665C5E
        push esi
        call sub_665A00
        L665C5E:
        add esp, 10h
        ret
    }
}
