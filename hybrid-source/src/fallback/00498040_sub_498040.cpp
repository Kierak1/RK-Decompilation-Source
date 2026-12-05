// Fallback naked assembly for 0x00498040 (sub_498040).
extern "C" void Locale_TranslateString();
extern "C" int SEH_7A1BE0;
extern "C" int dword_8E2934;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_5694A0();
extern "C" void sub_5696A0();
extern "C" void sub_6CF470();
extern "C" void sub_6D4F40();

extern "C" __declspec(naked) void sub_498040()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A1BE0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+34h]
        push esi
        push edi
        mov esi, ecx
        xor ebx, ebx
        mov dword ptr [esp+34h], ebx
        cmp byte ptr [esi+194h], bl
        jnz L49809B
        mov eax, esi
        call sub_5696A0
        cmp dword ptr [esi+198h], ebx
        jnz L498094
        mov ecx, dword ptr [esi+90h]
        cmp ecx, ebx
        jz L498094
        call sub_5694A0
        mov dword ptr [esi+198h], eax
        L498094:
        mov byte ptr [esi+194h], 1
        L49809B:
        mov eax, dword ptr [esi+198h]
        cmp eax, ebx
        jz $+226
        mov ecx, dword ptr [ebp+8]
        mov eax, esi
        mov edi, edi
        L4980B0:
        cmp eax, ecx
        jz L4980C3
        mov eax, dword ptr [eax+90h]
        cmp eax, ebx
        jnz L4980B0
        jmp $+199
        L4980C3:
        push 1
        push 0FFFFFFFFh
        push ebx
        push esi
        push ebx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+6Ch], esp
        push 0FFFFFFFFh
        push ebx
        lea eax, [esi+66Ch]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+44h]
        call Locale_TranslateString
        mov byte ptr [esp+48h], 1
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb L498115
        mov eax, dword ptr [eax+4]
        jmp L498118
        L498115:
        add eax, 4
        L498118:
        mov edx, dword ptr [ebp+0]
        mov ecx, dword ptr [edx+68h]
        mov ecx, dword ptr [ecx]
        mov ebx, eax
        mov dword ptr [esp+50h], ecx
        call sub_6D4F40
        mov edx, dword ptr [ebp+0]
        mov ecx, dword ptr [edx+68h]
        push eax
        mov eax, dword ptr [esp+54h]
        call dword ptr [eax+98h]
        mov byte ptr [esp+34h], 0
        cmp dword ptr [esp+28h], edi
        jb L498154
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
        L498154:
        mov eax, dword ptr [ebp+4]
        mov ecx, dword ptr [eax+3Ch]
        test ecx, ecx
        jz L498167
        call sub_5694A0
        mov edi, eax
        jmp L498169
        L498167:
        xor edi, edi
        L498169:
        mov ecx, esi
        call sub_5694A0
        cmp eax, edi
        jnz L498185
        mov esi, dword ptr [ebp+0]
        mov ecx, dword ptr [esi+68h]
        mov eax, dword ptr [ecx+5Ch]
        push 0
        dec eax
        call sub_6CF470
        L498185:
        cmp dword ptr [esp+58h], 10h
        jb L498199
        mov edx, dword ptr [esp+44h]
        push edx
        call j__free
        add esp, 4
        L498199:
        mov ecx, dword ptr [esp+2Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 28h
        ret 20h
    }
}
