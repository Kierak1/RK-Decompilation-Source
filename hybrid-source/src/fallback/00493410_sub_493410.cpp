// Fallback naked assembly for 0x00493410 (sub_493410).
extern "C" char aEditPlayer;
extern "C" int dword_80FF0C;
extern "C" int dword_8F36AC;
extern "C" int dword_8F36D8;
extern "C" int dword_903B04;
extern "C" int off_80DA5C;
extern "C" int off_80DA64;
extern "C" void sub_401DF0();
extern "C" void sub_46E420();
extern "C" void sub_486B00();
extern "C" void sub_56D270();
extern "C" void sub_60B5C0();
extern "C" void sub_69F9F0();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_493410()
{
    __asm
    {
        sub esp, 18h
        push ebx
        push ebp
        mov ebx, ecx
        mov eax, dword ptr [ebx+44h]
        push esi
        push edi
        lea edi, [ebx+44h]
        mov ecx, edi
        mov dword ptr [esp+14h], ebx
        call dword ptr [eax+10h]
        mov ecx, dword ptr [edi+10h]
        test ecx, ecx
        mov dword ptr [edi+14h], eax
        jnz L493445
        lea ecx, 0[eax*4]
        push ecx
        call sub_76B7F4
        add esp, 4
        mov dword ptr [edi+10h], eax
        L493445:
        mov edx, dword ptr [edi+18h]
        mov eax, dword ptr [edx+4]
        add eax, 0C8h
        push eax
        push 1
        mov esi, edi
        call sub_60B5C0
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        push ebx
        call dword ptr [edx+78h]
        mov eax, dword ptr dword_903B04
        mov ecx, dword ptr [eax+384h]
        push 0
        push 101h
        push ebx
        xor edx, edx
        mov esi, ebx
        call sub_69F9F0
        call sub_46E420
        mov ecx, dword ptr dword_8F36AC
        push ecx
        mov ecx, dword ptr [ebx+9Ch]
        or ebp, 0FFFFFFFFh
        push edi
        lea eax, [esp+28h]
        mov dword ptr [esp+28h], ebp
        mov dword ptr [esp+2Ch], ebp
        call sub_486B00
        mov esi, eax
        mov dword ptr [ebx+0A0h], esi
        cmp dword ptr dword_80FF0C, ebp
        jz L4934D0
        mov edx, dword ptr [esi]
        push 1
        push 1
        push offset dword_80FF0C
        mov ecx, esi
        call dword ptr [edx+3Ch]
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+60h]
        L4934D0:
        mov eax, dword ptr off_80DA5C
        mov ebp, dword ptr dword_8F36D8
        mov edx, dword ptr [ebp+0]
        push eax
        push 6000h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov esi, dword ptr [esp+14h]
        mov ebx, eax
        mov eax, dword ptr [esi+0A0h]
        test eax, eax
        jz L493518
        mov ecx, dword ptr [eax+2Ch]
        test ecx, 400000h
        jnz $+348
        test eax, eax
        jz L493518
        test ecx, 800000h
        jnz $+332
        L493518:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+38h], esp
        push offset aEditPlayer
        call sub_401DF0
        mov ecx, dword ptr [esi+0A0h]
        mov edi, dword ptr [ecx+3Ch]
        call sub_56D270
        cmp eax, 1
        jz $+290
        mov edi, 6660h
        mov byte ptr [esp+13h], 0
        mov dword ptr dword_8F36AC, 0Eh
        mov dword ptr [esp+18h], edi
        align 16
        L493560:
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [ebp+0]
        push eax
        push edi
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov esi, eax
        test esi, esi
        jz L49358B
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov edi, dword ptr [esp+18h]
        L49358B:
        inc edi
        cmp edi, 6669h
        mov dword ptr [esp+18h], edi
        jle L493560
        mov esi, dword ptr [ebx+6Ch]
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov esi, dword ptr [ebx+64h]
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov esi, dword ptr [ebx+7Ch]
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L4935D7:
        test ebx, ebx
        jz $+368
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [ecx+0A0h]
        test eax, eax
        jz $+142
        mov edx, dword ptr [eax+2Ch]
        mov ecx, 800000h
        test edx, ecx
        jz L493668
        test eax, eax
        jz L493605
        test edx, ecx
        jnz L493607
        L493605:
        xor eax, eax
        L493607:
        mov ecx, dword ptr dword_8F36AC
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0B4h]
        mov edi, 6660h
        mov dword ptr [esp+18h], edi
        L493621:
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [ebp+0]
        push eax
        push edi
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov esi, eax
        test esi, esi
        jz L49364C
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov edi, dword ptr [esp+18h]
        L49364C:
        inc edi
        cmp edi, 6669h
        mov dword ptr [esp+18h], edi
        jle L493621
        jmp $+160
        L49365E:
        mov byte ptr [esp+13h], 1
        jmp $-140
        L493668:
        test eax, eax
        jz L493679
        test dword ptr [eax+2Ch], 400000h
        mov dword ptr [esp+18h], eax
        jnz L493681
        L493679:
        mov dword ptr [esp+18h], 0
        L493681:
        mov eax, 6660h
        mov dword ptr [esp+1Ch], eax
        align 16
        L493690:
        mov ecx, dword ptr off_80DA64
        mov edx, dword ptr [ebp+0]
        push ecx
        push eax
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov esi, eax
        test esi, esi
        jz L4936C8
        mov eax, dword ptr [esp+18h]
        test eax, eax
        mov edi, dword ptr [esi]
        mov ecx, esi
        push 1
        jz L4936BC
        call dword ptr [edi+0Ch]
        or eax, 2
        jmp L4936C2
        L4936BC:
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFFFDh
        L4936C2:
        mov ecx, esi
        push eax
        call dword ptr [edi+10h]
        L4936C8:
        mov eax, dword ptr [esp+1Ch]
        inc eax
        cmp eax, 6669h
        mov dword ptr [esp+1Ch], eax
        jle L493690
        mov al, byte ptr [esp+13h]
        test al, al
        jz L49371F
        mov edx, dword ptr [esp+14h]
        mov ecx, dword ptr [edx+0A0h]
        mov edx, dword ptr dword_8F36AC
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+0B4h]
        L4936F9:
        mov esi, dword ptr [ebx+6Ch]
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        or eax, 2
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov esi, dword ptr [ebx+64h]
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        or eax, 2
        jmp L493743
        L49371F:
        mov esi, dword ptr [ebx+6Ch]
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov esi, dword ptr [ebx+64h]
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFFFDh
        L493743:
        mov ecx, esi
        push eax
        call dword ptr [edi+10h]
        L493749:
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr dword_8F36D8
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+74h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 18h
        ret
    }
}
