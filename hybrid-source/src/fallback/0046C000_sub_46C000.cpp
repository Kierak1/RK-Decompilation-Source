// Fallback naked assembly for 0x0046C000 (sub_46C000).
extern "C" int SEH_79D908;
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" void j__free();
extern "C" void sub_42F0A0();
extern "C" void sub_5D6430();
extern "C" void sub_5D6610();
extern "C" void sub_5E94B0();
extern "C" void sub_5E9B60();

extern "C" __declspec(naked) void sub_46C000()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79D908
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 24h
        push ebx
        push ebp
        push esi
        xor ebp, ebp
        push edi
        mov edi, ecx
        mov dword ptr [esp+10h], edi
        mov dword ptr [esp+28h], ebp
        mov dword ptr [esp+2Ch], ebp
        mov dword ptr [esp+30h], ebp
        mov dword ptr [esp+3Ch], ebp
        mov al, byte ptr [edi+44h]
        add edi, 48h
        test al, al
        jz L46C0AB
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [edi]
        push 12Ch
        push eax
        push ecx
        lea esi, [esp+30h]
        call sub_5D6430
        mov ebx, dword ptr [esp+34h]
        add esp, 0Ch
        xor esi, esi
        mov ebp, ebx
        mov edi, edi
        L46C060:
        test ebx, ebx
        jz $+277
        mov eax, dword ptr [esp+2Ch]
        sub eax, ebx
        sar eax, 4
        cmp esi, eax
        jnb $+260
        mov edx, ebp
        mov eax, dword ptr [edx]
        mov ecx, dword ptr [edx+4]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [edx+8]
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr [edx+0Ch]
        lea edx, [esp+14h]
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr dword_903A84
        push edx
        mov dword ptr [esp+24h], ecx
        call sub_5E94B0
        inc esi
        add ebp, 10h
        jmp L46C060
        L46C0AB:
        mov eax, 18Fh
        push edi
        lea ecx, [esp+18h]
        mov dword ptr [esp+18h], ebp
        mov dword ptr [esp+1Ch], ebp
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+24h], eax
        call sub_42F0A0
        mov ecx, dword ptr dword_8F3768
        mov eax, dword ptr [ecx+0F0h]
        mov esi, dword ptr [esp+14h]
        cmp eax, esi
        jle L46C0E0
        mov esi, eax
        L46C0E0:
        mov eax, dword ptr [ecx+0F4h]
        mov ebx, dword ptr [esp+18h]
        cmp eax, ebx
        jle L46C0F0
        mov ebx, eax
        L46C0F0:
        mov eax, dword ptr [ecx+0F8h]
        mov edx, dword ptr [esp+1Ch]
        cmp eax, edx
        jge L46C100
        mov edx, eax
        L46C100:
        mov ecx, dword ptr [ecx+0FCh]
        mov eax, dword ptr [esp+20h]
        cmp ecx, eax
        jge L46C110
        mov eax, ecx
        L46C110:
        sub esp, 10h
        mov ecx, esp
        mov dword ptr [ecx], esi
        mov dword ptr [ecx+4], ebx
        mov dword ptr [ecx+8], edx
        lea esi, [esp+34h]
        mov dword ptr [ecx+0Ch], eax
        call sub_5D6610
        mov ebx, dword ptr [esp+38h]
        add esp, 10h
        xor esi, esi
        mov ebp, ebx
        L46C134:
        test ebx, ebx
        jz L46C177
        mov eax, dword ptr [esp+2Ch]
        sub eax, ebx
        sar eax, 4
        cmp esi, eax
        jnb L46C177
        mov edx, ebp
        mov eax, dword ptr [edx]
        mov ecx, dword ptr [edx+4]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [edx+8]
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr [edx+0Ch]
        lea edx, [esp+14h]
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr dword_903A84
        push edx
        mov dword ptr [esp+24h], ecx
        call sub_5E94B0
        inc esi
        add ebp, 10h
        jmp L46C134
        L46C177:
        lea eax, [esp+14h]
        push eax
        lea eax, [esp+48h]
        call sub_5E9B60
        mov ecx, dword ptr [eax]
        mov dword ptr [edi], ecx
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [edi+4], edx
        mov dl, byte ptr [ecx+44h]
        test dl, dl
        jz L46C209
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [eax]
        push 12Ch
        push edx
        push eax
        lea esi, [esp+30h]
        call sub_5D6430
        mov esi, dword ptr [esp+34h]
        mov ebx, dword ptr [esp+38h]
        add esp, 0Ch
        xor edi, edi
        mov ebp, esi
        mov edi, edi
        L46C1C0:
        test esi, esi
        jz $+267
        mov eax, ebx
        sub eax, esi
        sar eax, 4
        cmp edi, eax
        jnb $+243
        mov ecx, ebp
        mov edx, dword ptr [ecx]
        mov eax, dword ptr [ecx+4]
        mov dword ptr [esp+24h], edx
        mov edx, dword ptr [ecx+8]
        mov dword ptr [esp+28h], eax
        mov eax, dword ptr [ecx+0Ch]
        lea ecx, [esp+24h]
        mov dword ptr [esp+30h], eax
        mov eax, dword ptr dword_903A84
        push ecx
        mov dword ptr [esp+30h], edx
        call sub_5E94B0
        inc edi
        add ebp, 10h
        jmp L46C1C0
        L46C209:
        mov eax, dword ptr [edi]
        mov ecx, dword ptr [edi+4]
        mov ebp, dword ptr dword_8F3768
        mov edx, dword ptr [ebp+0F0h]
        sub eax, 0C7h
        sub ecx, 0C7h
        cmp edx, eax
        lea edi, [eax+18Fh]
        lea esi, [ecx+18Fh]
        jle L46C237
        mov eax, edx
        L46C237:
        mov edx, dword ptr [ebp+0F4h]
        cmp edx, ecx
        jle L46C243
        mov ecx, edx
        L46C243:
        mov edx, dword ptr [ebp+0F8h]
        cmp edx, edi
        jge L46C24F
        mov edi, edx
        L46C24F:
        mov ebp, dword ptr [ebp+0FCh]
        cmp ebp, esi
        jge L46C25B
        mov esi, ebp
        L46C25B:
        sub esp, 10h
        mov edx, esp
        mov dword ptr [edx], eax
        mov dword ptr [edx+4], ecx
        mov dword ptr [edx+8], edi
        mov dword ptr [edx+0Ch], esi
        lea esi, [esp+34h]
        call sub_5D6610
        mov esi, dword ptr [esp+38h]
        mov ebx, dword ptr [esp+3Ch]
        add esp, 10h
        xor edi, edi
        mov ebp, esi
        L46C283:
        test esi, esi
        jz L46C2CD
        mov eax, ebx
        sub eax, esi
        sar eax, 4
        cmp edi, eax
        jnb L46C2C4
        mov eax, ebp
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov dword ptr [esp+24h], ecx
        mov ecx, dword ptr [eax+8]
        mov dword ptr [esp+28h], edx
        mov edx, dword ptr [eax+0Ch]
        lea eax, [esp+24h]
        push eax
        mov eax, dword ptr dword_903A84
        mov dword ptr [esp+30h], ecx
        mov dword ptr [esp+34h], edx
        call sub_5E94B0
        inc edi
        add ebp, 10h
        jmp L46C283
        L46C2C4:
        push esi
        call j__free
        add esp, 4
        L46C2CD:
        mov ecx, dword ptr [esp+34h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 30h
        ret 8
    }
}
