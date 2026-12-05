// Fallback naked assembly for 0x006EFB30 (sub_6EFB30).
extern "C" void _wcslen();
extern "C" int dword_9141C4;
extern "C" int dword_A76364;
extern "C" void sub_402C90();
extern "C" void sub_6EB3B0();
extern "C" int sub_6F5FA0;
extern "C" int sub_6F75A0;
extern "C" void sub_7131B0();
extern "C" void sub_713200();
extern "C" void sub_7133F0();
extern "C" void sub_713A00();
extern "C" unsigned short word_7D8748;

extern "C" __declspec(naked) void sub_6EFB30()
{
    __asm
    {
        push ecx
        mov edx, dword ptr dword_A76364
        push ebx
        push ebp
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+124h]
        mov ecx, dword ptr [esi+120h]
        xor ebx, ebx
        cmp edx, 1
        push edi
        mov byte ptr [esi+4C1h], bl
        mov byte ptr [esi+4C0h], bl
        jnz L6EFB6F
        push eax
        push ecx
        lea eax, [esp+18h]
        push eax
        call sub_713200
        add esp, 0Ch
        cmp eax, ebx
        jz L6EFBB2
        L6EFB6F:
        sub esp, 1Ch
        mov edi, esp
        mov dword ptr [esp+34h], esp
        mov dword ptr [edi+18h], 7
        mov dword ptr [edi+14h], ebx
        push offset word_7D8748
        mov word ptr [edi+4], bx
        call _wcslen
        add esp, 4
        push eax
        mov eax, offset word_7D8748
        mov ecx, edi
        call sub_402C90
        push 6
        push esi
        call sub_6EB3B0
        xor al, al
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret 8
        L6EFBB2:
        mov eax, dword ptr [esp+10h]
        cmp eax, ebx
        jz L6EFBE6
        mov ecx, dword ptr dword_9141C4
        mov dword ptr [eax+1C0h], offset sub_6F5FA0
        mov dword ptr [eax+1C4h], esi
        mov edx, dword ptr [ecx]
        call dword ptr [edx+5Ch]
        mov edi, eax
        mov eax, dword ptr [esp+18h]
        cmp dword ptr [eax+18h], 8
        jb L6EFC3C
        mov eax, dword ptr [eax+4]
        jmp L6EFC3F
        L6EFBE6:
        sub esp, 1Ch
        mov edi, esp
        mov dword ptr [esp+34h], esp
        mov dword ptr [edi+18h], 7
        mov dword ptr [edi+14h], ebx
        push offset word_7D8748
        mov word ptr [edi+4], bx
        call _wcslen
        add esp, 4
        push eax
        mov eax, offset word_7D8748
        mov ecx, edi
        call sub_402C90
        push 6
        push esi
        call sub_6EB3B0
        cmp dword ptr [esp+10h], ebx
        jz L6EFC32
        lea ecx, [esp+10h]
        push ecx
        call sub_7133F0
        add esp, 4
        L6EFC32:
        xor al, al
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret 8
        L6EFC3C:
        add eax, 4
        L6EFC3F:
        push esi
        push offset sub_6F75A0
        lea ecx, [esp+18h]
        push ebx
        push ecx
        call sub_7131B0
        mov edx, dword ptr [esp+2Ch]
        lea ebp, [edi+edx]
        add esp, 10h
        cmp ebp, edi
        jbe L6EFC95
        mov edi, edi
        L6EFC60:
        cmp byte ptr [esi+4C0h], bl
        jnz L6EFC95
        mov eax, dword ptr [esp+10h]
        cmp eax, ebx
        jz L6EFC86
        cmp dword ptr [eax+108h], ebx
        jnz L6EFC86
        lea eax, [esp+10h]
        push ebx
        push eax
        call sub_713A00
        add esp, 8
        L6EFC86:
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+5Ch]
        cmp ebp, eax
        ja L6EFC60
        L6EFC95:
        cmp dword ptr [esp+10h], ebx
        jz L6EFCA8
        lea eax, [esp+10h]
        push eax
        call sub_7133F0
        add esp, 4
        L6EFCA8:
        cmp byte ptr [esi+4C0h], bl
        jz L6EFC32
        mov al, byte ptr [esi+4C1h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret 8
    }
}
