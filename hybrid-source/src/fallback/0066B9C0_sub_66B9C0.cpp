// Fallback naked assembly for 0x0066B9C0 (sub_66B9C0).
extern "C" void Locale_TranslateString();
extern "C" char a2669344TheGame;
extern "C" char a2673016YouWere;
extern "C" char aMenuiniOkmsgbo;
extern "C" int dword_8E2934;
extern "C" int dword_903B0C;
extern "C" int dword_913E58;
extern "C" int dword_9141C4;
extern "C" void j__free();
extern "C" int loc_7A5746;
extern "C" int off_80A0A0;
extern "C" void sub_401DF0();
extern "C" void sub_653720();
extern "C" void sub_6628A0();
extern "C" void sub_66EEC0();
extern "C" void sub_6DAA60();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_66B9C0()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_7A5746
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 38h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+50h]
        mov al, byte ptr [ebp+79h]
        xor ebx, ebx
        cmp al, bl
        push esi
        push edi
        jnz $+393
        mov al, byte ptr [ebp+7Ah]
        push ebx
        push offset off_80A0A0
        push ebx
        push 1002h
        sub esp, 1Ch
        cmp al, bl
        mov dword ptr [esp+84h], esp
        mov ecx, esp
        jnz L66BA7F
        push offset a2669344TheGame
        call sub_401DF0
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+40h]
        call Locale_TranslateString
        mov dword ptr [esp+60h], ebx
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L66BA3A
        mov eax, dword ptr [eax+4]
        jmp L66BA3D
        L66BA3A:
        add eax, 4
        L66BA3D:
        mov ecx, dword ptr dword_9141C4
        push eax
        push offset aMenuiniOkmsgbo
        call sub_6DAA60
        or edi, 0FFFFFFFFh
        mov dword ptr [esp+68h], edi
        mov eax, dword ptr [esp+40h]
        add esp, 18h
        cmp eax, esi
        jb L66BA6D
        mov ecx, dword ptr [esp+14h]
        push ecx
        call j__free
        add esp, 4
        L66BA6D:
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        jmp L66BAF5
        L66BA7F:
        push offset a2673016YouWere
        call sub_401DF0
        mov edx, dword ptr dword_8E2934
        push edx
        lea edi, [esp+5Ch]
        call Locale_TranslateString
        mov dword ptr [esp+60h], 1
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L66BAB2
        mov eax, dword ptr [eax+4]
        jmp L66BAB5
        L66BAB2:
        add eax, 4
        L66BAB5:
        mov ecx, dword ptr dword_9141C4
        push eax
        push offset aMenuiniOkmsgbo
        call sub_6DAA60
        or edi, 0FFFFFFFFh
        mov dword ptr [esp+68h], edi
        mov eax, dword ptr [esp+5Ch]
        add esp, 18h
        cmp eax, esi
        jb L66BAE5
        mov eax, dword ptr [esp+30h]
        push eax
        call j__free
        add esp, 4
        L66BAE5:
        mov dword ptr [esp+44h], 0Fh
        mov dword ptr [esp+40h], ebx
        mov byte ptr [esp+30h], bl
        L66BAF5:
        mov ecx, dword ptr dword_913E58
        cmp ecx, ebx
        jz L66BB04
        mov edx, dword ptr [ecx]
        call dword ptr [edx+44h]
        L66BB04:
        cmp byte ptr [ebp+820Dh], bl
        jnz L66BB37
        push 1BCh
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+58h], esi
        cmp esi, ebx
        mov dword ptr [esp+50h], 2
        jz L66BB5E
        mov eax, 1
        call sub_6628A0
        jmp L66BB60
        L66BB37:
        push 1194h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+58h], eax
        cmp eax, ebx
        mov dword ptr [esp+50h], 3
        jz L66BB5E
        push 1
        push eax
        call sub_66EEC0
        jmp L66BB60
        L66BB5E:
        xor eax, eax
        L66BB60:
        mov dword ptr [esp+50h], edi
        mov edi, eax
        mov eax, dword ptr dword_903B0C
        call sub_653720
        L66BB70:
        mov ecx, dword ptr [esp+48h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 44h
        ret 4
    }
}
