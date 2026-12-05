// Fallback naked assembly for 0x004B63A0 (sub_4B63A0).
extern "C" char aImportTempTemp;
extern "C" unsigned char byte_8F36E1;
extern "C" int dword_85342C;
extern "C" int dword_853430;
extern "C" int dword_853434;
extern "C" int dword_9141C4;
extern "C" int off_80D7A4;
extern "C" int off_80DA64;
extern "C" int off_80DB8C;
extern "C" void sub_5CCA40();
extern "C" void sub_5CCAE0();
extern "C" void sub_6DFDC0();
extern "C" int unk_853440;
extern "C" int unk_853C40;
extern "C" int unk_854440;
extern "C" int unk_854C40;

extern "C" __declspec(naked) void sub_4B63A0()
{
    __asm
    {
        sub esp, 14h
        push esi
        mov esi, eax
        mov al, byte ptr byte_8F36E1
        test al, al
        jz $+684
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        push ebx
        push ebp
        push edi
        push ecx
        push 20h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [esi]
        mov edi, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 21h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov ebx, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 22h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr dword_85342C
        mov dword ptr [esi+70h], ecx
        mov edx, dword ptr dword_853430
        mov ebp, eax
        mov dword ptr [esi+74h], edx
        mov eax, dword ptr dword_853434
        push 1
        mov dword ptr [esi+6Ch], eax
        push offset unk_853440
        mov eax, edi
        call sub_6DFDC0
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0Ch]
        push 1
        push offset unk_853C40
        mov eax, ebx
        call sub_6DFDC0
        push 1
        push offset unk_854440
        mov eax, ebp
        call sub_6DFDC0
        lea ebx, [esi+64h]
        push ebx
        mov edi, offset aImportTempTemp
        call sub_5CCAE0
        add esp, 4
        test eax, eax
        jz L4B6454
        mov dword ptr [ebx], 0
        L4B6454:
        push offset aImportTempTemp
        call dword ptr [off_80D7A4]
        add esp, 4
        mov edx, offset aImportTempTemp
        call sub_5CCA40
        mov ebp, 103h
        mov edi, offset unk_854C40
        mov dword ptr [esp+10h], 12h
        mov edi, edi
        L4B6480:
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        lea ebx, [ebp-1]
        push ecx
        lea edx, [ebx-1]
        push edx
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr off_80DB8C
        push ecx
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr [esi]
        push ebp
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr off_80DB8C
        mov edx, dword ptr [esi]
        mov dword ptr [esp+1Ch], eax
        push ecx
        lea eax, [ebp+1]
        push eax
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov dword ptr [esp+20h], eax
        cmp byte ptr [edi], 0
        jz $+154
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [esi]
        push eax
        push ebx
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov ebx, eax
        test ebx, ebx
        jz L4B64FB
        mov eax, dword ptr [ebx]
        push 1
        mov ecx, ebx
        mov dword ptr [esp+18h], eax
        call dword ptr [eax+0Ch]
        mov edx, dword ptr [esp+18h]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, ebx
        call dword ptr [edx+10h]
        L4B64FB:
        mov ecx, dword ptr off_80DA64
        mov eax, dword ptr [esi]
        push ecx
        push ebp
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov ebx, eax
        test ebx, ebx
        jz L4B652C
        mov eax, dword ptr [ebx]
        push 1
        mov ecx, ebx
        mov dword ptr [esp+18h], eax
        call dword ptr [eax+0Ch]
        mov edx, dword ptr [esp+18h]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, ebx
        call dword ptr [edx+10h]
        L4B652C:
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [esi]
        push eax
        lea eax, [ebp+1]
        push eax
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov ebx, eax
        test ebx, ebx
        jz L4B655F
        mov eax, dword ptr [ebx]
        push 1
        mov ecx, ebx
        mov dword ptr [esp+18h], eax
        call dword ptr [eax+0Ch]
        mov edx, dword ptr [esp+18h]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, ebx
        call dword ptr [edx+10h]
        L4B655F:
        mov eax, dword ptr [esp+18h]
        push 1
        push edi
        call sub_6DFDC0
        mov eax, dword ptr [esp+1Ch]
        push 1
        add edi, 800h
        push edi
        call sub_6DFDC0
        mov eax, dword ptr [esp+20h]
        add edi, 800h
        test eax, eax
        jz L4B6599
        push 1
        push edi
        call sub_6DFDC0
        add edi, 800h
        L4B6599:
        mov eax, dword ptr [esp+10h]
        add ebp, 100h
        dec eax
        mov dword ptr [esp+10h], eax
        jnz $-296
        mov ecx, dword ptr off_80DA64
        mov edi, dword ptr [esi+64h]
        mov eax, dword ptr [esi]
        push ecx
        test edi, edi
        push 11h
        mov ecx, esi
        setz bl
        call dword ptr [eax+7Ch]
        mov edi, eax
        test edi, edi
        jz L4B65FB
        mov ebp, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebp+0Ch]
        mov dl, bl
        neg dl
        sbb edx, edx
        and edx, 200h
        xor ecx, ecx
        not edx
        and eax, edx
        test bl, bl
        setnz cl
        dec ecx
        and ecx, 200h
        or eax, ecx
        push eax
        mov ecx, edi
        call dword ptr [ebp+10h]
        L4B65FB:
        mov ebx, dword ptr [esi+64h]
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [esi]
        push eax
        test ebx, ebx
        push 12h
        mov ecx, esi
        setnz bl
        call dword ptr [edx+7Ch]
        mov esi, eax
        test esi, esi
        jz L4B6647
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        mov cl, bl
        neg cl
        sbb ecx, ecx
        and ecx, 200h
        not ecx
        and eax, ecx
        xor edx, edx
        test bl, bl
        setnz dl
        mov ecx, esi
        dec edx
        and edx, 200h
        or eax, edx
        push eax
        call dword ptr [edi+10h]
        L4B6647:
        mov ecx, dword ptr dword_9141C4
        mov eax, dword ptr [ecx]
        pop edi
        pop ebp
        pop ebx
        pop esi
        add esp, 14h
        jmp dword ptr [eax+0Ch]
        L4B6659:
        pop esi
        add esp, 14h
        ret
    }
}
