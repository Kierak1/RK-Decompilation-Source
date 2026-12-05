// Fallback naked assembly for 0x0044ED60 (sub_44ED60).
extern "C" int dword_8F36DC;
extern "C" int dword_8F3768;
extern "C" int hwnd;
extern "C" int off_809244;
extern "C" int off_809378;
extern "C" int off_80A884;
extern "C" int off_80DA58;
extern "C" int off_80DA5C;
extern "C" int off_80DA70;
extern "C" int off_80DB8C;
extern "C" int off_80FEE8;
extern "C" void sub_401B20();
extern "C" void sub_42F0A0();
extern "C" void sub_44E570();
extern "C" void sub_46D620();
extern "C" void sub_46DEE0();
extern "C" void sub_4CADE0();
extern "C" void sub_524C10();
extern "C" void sub_57B110();
extern "C" void sub_6DFC10();

extern "C" __declspec(naked) void sub_44ED60()
{
    __asm
    {
        sub esp, 40Ch
        push ebx
        push ebp
        push esi
        mov ebp, ecx
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [ebp+0]
        push edi
        push ecx
        push 1
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [ebp+0]
        mov edi, eax
        mov eax, dword ptr off_80DA5C
        push eax
        push 107h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [ebp+0]
        push eax
        push 6
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov ebx, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 8
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov eax, dword ptr off_80DA70
        mov edx, dword ptr [ebp+0]
        push eax
        push 9
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [ebp+0]
        push eax
        push 21001h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 21002h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov eax, dword ptr [ebp+0C4h]
        test eax, eax
        jz L44EE16
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L44EE16
        mov edx, dword ptr off_809378
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov esi, eax
        jmp L44EE18
        L44EE16:
        xor esi, esi
        L44EE18:
        push 400h
        lea eax, [esp+20h]
        push eax
        call sub_6DFC10
        test eax, eax
        jnz $+507
        mov edx, dword ptr [ebp+0C4h]
        lea ecx, [esp+1Ch]
        push ecx
        push edx
        xor al, al
        call sub_57B110
        test al, al
        jnz L44EE56
        mov eax, dword ptr off_80A884
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 40Ch
        ret
        L44EE56:
        mov edi, 1
        cmp word ptr [ebx+80h], di
        push 0
        setz al
        push offset hwnd
        lea ecx, [esi+334h]
        mov byte ptr [esi+301h], al
        call sub_401B20
        push 0
        push offset hwnd
        lea ecx, [esi+350h]
        call sub_401B20
        mov ecx, dword ptr [esp+14h]
        cmp word ptr [ecx+80h], di
        mov edx, dword ptr [ebp+0C4h]
        mov cl, byte ptr [edx+300h]
        setz al
        cmp cl, al
        mov byte ptr [esp+13h], al
        jz $+364
        mov ecx, dword ptr dword_8F36DC
        test ecx, ecx
        jz $+179
        mov edx, dword ptr [ecx+4]
        mov edx, dword ptr [edx+4]
        lea ecx, [edx+ecx+4]
        test ecx, ecx
        jz $+161
        mov edx, dword ptr off_809244
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov ebx, eax
        test ebx, ebx
        jz L44EF02
        mov eax, dword ptr [ebp+0C4h]
        push eax
        mov cl, 1
        mov edi, offset off_80FEE8
        call sub_46DEE0
        add esp, 4
        call sub_44E570
        L44EF02:
        mov al, byte ptr [esp+13h]
        L44EF06:
        test al, al
        mov ecx, dword ptr [ebp+0C4h]
        mov byte ptr [ecx+300h], al
        jz L44EF74
        mov ecx, dword ptr [ebp+0C4h]
        mov eax, dword ptr [ecx+324h]
        add eax, dword ptr [ecx+31Ch]
        cdq
        sub eax, edx
        mov edx, dword ptr [ecx+320h]
        mov esi, eax
        mov eax, dword ptr [ecx+328h]
        add eax, edx
        cdq
        sub eax, edx
        sar eax, 1
        sar esi, 1
        mov dword ptr [ecx+304h], esi
        mov dword ptr [ecx+308h], eax
        mov ecx, dword ptr [ebp+0C4h]
        mov edx, dword ptr [ecx+31Ch]
        mov eax, dword ptr [ecx+324h]
        sub eax, edx
        inc eax
        cdq
        sub eax, edx
        sar eax, 1
        mov dword ptr [ecx+30Ch], eax
        jmp L44EFB8
        L44EF70:
        xor ebx, ebx
        jmp L44EF06
        L44EF74:
        mov eax, dword ptr [ebp+0C4h]
        mov ecx, dword ptr [eax+30Ch]
        xor edx, edx
        shl ecx, 1
        mov dword ptr [eax+31Ch], edx
        mov dword ptr [eax+320h], edx
        lea edx, [ecx-1]
        dec ecx
        mov dword ptr [eax+328h], ecx
        mov dword ptr [eax+324h], edx
        mov eax, dword ptr [ebp+0C4h]
        lea ecx, [eax+304h]
        push ecx
        lea ecx, [eax+31Ch]
        call sub_42F0A0
        L44EFB8:
        test ebx, ebx
        jz L44F01B
        mov ecx, dword ptr [ebp+0C4h]
        lea esi, [esp+14h]
        call sub_4CADE0
        mov edx, dword ptr dword_8F3768
        mov edi, dword ptr [eax]
        mov esi, dword ptr [eax+4]
        mov ecx, dword ptr [edx+110h]
        push edi
        add ecx, 834h
        mov eax, esi
        call sub_524C10
        imul esi, 0B5h
        sar esi, 8
        sub esi, eax
        push 1
        push esi
        push edi
        mov eax, ebx
        call sub_46D620
        mov eax, dword ptr [ebp+0C4h]
        push eax
        mov cl, 1
        mov edi, offset off_80FEE8
        call sub_46DEE0
        add esp, 4
        call sub_44E570
        L44F01B:
        mov byte ptr [ebp+94h], 0
        xor eax, eax
        L44F024:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 40Ch
        ret
    }
}
