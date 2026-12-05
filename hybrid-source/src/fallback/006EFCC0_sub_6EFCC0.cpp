// Fallback naked assembly for 0x006EFCC0 (sub_6EFCC0).
extern "C" void _wcslen();
extern "C" int dword_9141C4;
extern "C" int dword_A76364;
extern "C" void sub_402C90();
extern "C" void sub_6EB3B0();
extern "C" int sub_6F5FA0;
extern "C" int sub_6F6010;
extern "C" void sub_712E70();
extern "C" void sub_713200();
extern "C" void sub_7133F0();
extern "C" void sub_713A00();
extern "C" unsigned short word_7D8748;

extern "C" __declspec(naked) void sub_6EFCC0()
{
    __asm
    {
        push ecx
        mov edx, dword ptr dword_A76364
        push ebp
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+124h]
        mov ecx, dword ptr [edi+120h]
        xor ebp, ebp
        cmp edx, 1
        jnz L6EFCF2
        push eax
        push ecx
        lea eax, [esp+14h]
        push eax
        call sub_713200
        add esp, 0Ch
        cmp eax, ebp
        jz L6EFD34
        L6EFCF2:
        sub esp, 1Ch
        mov esi, esp
        mov dword ptr [esp+30h], esp
        mov dword ptr [esi+18h], 7
        mov dword ptr [esi+14h], ebp
        push offset word_7D8748
        mov word ptr [esi+4], bp
        call _wcslen
        add esp, 4
        push eax
        mov eax, offset word_7D8748
        mov ecx, esi
        call sub_402C90
        push 6
        push edi
        call sub_6EB3B0
        xor al, al
        pop edi
        pop esi
        pop ebp
        pop ecx
        ret 8
        L6EFD34:
        mov eax, dword ptr [esp+0Ch]
        cmp eax, ebp
        jz L6EFD61
        mov dword ptr [eax+1C0h], offset sub_6F5FA0
        mov dword ptr [eax+1C4h], edi
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [eax+34h]
        mov esi, 8
        cmp ecx, esi
        jb L6EFDBA
        mov edx, dword ptr [eax+20h]
        jmp L6EFDBD
        L6EFD61:
        sub esp, 1Ch
        mov esi, esp
        mov dword ptr [esp+30h], esp
        mov dword ptr [esi+18h], 7
        mov dword ptr [esi+14h], ebp
        push offset word_7D8748
        mov word ptr [esi+4], bp
        call _wcslen
        add esp, 4
        push eax
        mov eax, offset word_7D8748
        mov ecx, esi
        call sub_402C90
        push 6
        push edi
        call sub_6EB3B0
        cmp dword ptr [esp+0Ch], ebp
        jz $+161
        lea ecx, [esp+0Ch]
        push ecx
        call sub_7133F0
        add esp, 4
        xor al, al
        pop edi
        pop esi
        pop ebp
        pop ecx
        ret 8
        L6EFDBA:
        lea edx, [eax+20h]
        L6EFDBD:
        cmp dword ptr [eax+18h], esi
        jb L6EFDC7
        mov ecx, dword ptr [eax+4]
        jmp L6EFDCA
        L6EFDC7:
        lea ecx, [eax+4]
        L6EFDCA:
        cmp dword ptr [eax+50h], esi
        jb L6EFDD4
        mov eax, dword ptr [eax+3Ch]
        jmp L6EFDD7
        L6EFDD4:
        add eax, 3Ch
        L6EFDD7:
        push edi
        push offset sub_6F6010
        push ebp
        push ebp
        push edx
        lea edx, [esp+20h]
        push edx
        xor esi, esi
        call sub_712E70
        add esp, 18h
        test eax, eax
        jz L6EFE48
        sub esp, 1Ch
        mov esi, esp
        mov dword ptr [esp+30h], esp
        mov dword ptr [esi+18h], 7
        mov dword ptr [esi+14h], ebp
        push offset word_7D8748
        mov word ptr [esi+4], bp
        call _wcslen
        add esp, 4
        push eax
        mov eax, offset word_7D8748
        mov ecx, esi
        call sub_402C90
        push 6
        push edi
        call sub_6EB3B0
        cmp dword ptr [esp+0Ch], ebp
        jz L6EFE3F
        lea eax, [esp+0Ch]
        push eax
        call sub_7133F0
        add esp, 4
        L6EFE3F:
        xor al, al
        pop edi
        pop esi
        pop ebp
        pop ecx
        ret 8
        L6EFE48:
        mov ecx, dword ptr dword_9141C4
        mov dword ptr [edi+2D4h], 4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+5Ch]
        mov ecx, dword ptr [esp+18h]
        lea esi, [eax+ecx]
        cmp esi, eax
        jbe L6EFEA6
        jmp L6EFE70
        align 16
        L6EFE70:
        cmp dword ptr [edi+2D4h], 4
        jnz L6EFEA6
        mov eax, dword ptr [esp+0Ch]
        cmp eax, ebp
        jz L6EFE97
        cmp dword ptr [eax+108h], ebp
        jnz L6EFE97
        lea edx, [esp+0Ch]
        push ebp
        push edx
        call sub_713A00
        add esp, 8
        L6EFE97:
        mov ecx, dword ptr dword_9141C4
        mov eax, dword ptr [ecx]
        call dword ptr [eax+5Ch]
        cmp esi, eax
        ja L6EFE70
        L6EFEA6:
        cmp dword ptr [esp+0Ch], ebp
        jz L6EFEB9
        lea ecx, [esp+0Ch]
        push ecx
        call sub_7133F0
        add esp, 4
        L6EFEB9:
        mov eax, dword ptr [edi+2D4h]
        mov dword ptr [edi+2D4h], 1
        pop edi
        pop esi
        cmp eax, 6
        pop ebp
        setz al
        pop ecx
        ret 8
    }
}
