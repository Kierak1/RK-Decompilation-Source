// Fallback naked assembly for 0x0065FE20 (sub_65FE20).
extern "C" void Locale_TranslateString();
extern "C" void Prof_Scope();
extern "C" int SEH_7A57C8;
extern "C" char a29000002Regist;
extern "C" char a29489096AnAcco;
extern "C" char aDefault;
extern "C" char aMenuiniTranser;
extern "C" char aWait;
extern "C" int dword_8E2934;
extern "C" int dword_8E50C0;
extern "C" int dword_913E58;
extern "C" int dword_9141C4;
extern "C" void j__free();
extern "C" int off_80A0A0;
extern "C" void sub_401DF0();
extern "C" void sub_4022A0();
extern "C" void sub_402A90();
extern "C" void sub_6616A0();
extern "C" void sub_6DAA60();

extern "C" __declspec(naked) void sub_65FE20()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A57C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 7Ch
        push ebx
        push ebp
        push esi
        push edi
        xor esi, esi
        mov dword ptr [esp+94h], esi
        mov eax, 7
        mov dword ptr [esp+4Ch], eax
        mov dword ptr [esp+48h], esi
        mov word ptr [esp+38h], si
        mov dword ptr [esp+68h], eax
        mov dword ptr [esp+64h], esi
        mov word ptr [esp+54h], si
        mov dword ptr [esp+84h], eax
        mov dword ptr [esp+80h], esi
        mov word ptr [esp+70h], si
        mov dword ptr [esp+88h], 0FFFFFFFFh
        lea eax, [esp+18h]
        push eax
        lea ecx, [esp+0A0h]
        mov byte ptr [esp+98h], 3
        call sub_4022A0
        add esp, 4
        mov ecx, eax
        push esi
        or eax, 0FFFFFFFFh
        lea ebx, [esp+38h]
        mov byte ptr [esp+98h], 4
        call sub_402A90
        mov byte ptr [esp+94h], 3
        cmp dword ptr [esp+30h], 8
        jb L65FED1
        mov ecx, dword ptr [esp+1Ch]
        push ecx
        call j__free
        add esp, 4
        L65FED1:
        lea edx, [esp+18h]
        push edx
        lea ecx, [esp+0BCh]
        call sub_4022A0
        add esp, 4
        mov ecx, eax
        push 0
        or eax, 0FFFFFFFFh
        lea ebx, [esp+70h]
        mov byte ptr [esp+98h], 5
        call sub_402A90
        mov byte ptr [esp+94h], 3
        cmp dword ptr [esp+30h], 8
        jb L65FF19
        mov eax, dword ptr [esp+1Ch]
        push eax
        call j__free
        add esp, 4
        L65FF19:
        lea ecx, [esp+18h]
        push ecx
        lea ecx, [esp+0D8h]
        call sub_4022A0
        add esp, 4
        mov ecx, eax
        push 0
        or eax, 0FFFFFFFFh
        lea ebx, [esp+54h]
        mov byte ptr [esp+98h], 6
        call sub_402A90
        mov byte ptr [esp+94h], 3
        cmp dword ptr [esp+30h], 8
        jb L65FF61
        mov edx, dword ptr [esp+1Ch]
        push edx
        call j__free
        add esp, 4
        L65FF61:
        mov eax, dword ptr dword_8E50C0
        xor esi, esi
        push eax
        mov ecx, offset aWait
        mov dword ptr [esp+34h], 7
        mov dword ptr [esp+30h], esi
        mov word ptr [esp+20h], si
        call Prof_Scope
        mov ecx, dword ptr dword_913E58
        mov edx, dword ptr [ecx]
        push 2710h
        lea eax, [esp+38h]
        push eax
        call dword ptr [edx+74h]
        xor bl, bl
        test al, al
        mov byte ptr [esp+13h], al
        jnz L65FFBA
        mov ecx, dword ptr dword_913E58
        mov edx, dword ptr [ecx]
        push 2710h
        lea eax, [esp+38h]
        push eax
        call dword ptr [edx+70h]
        mov bl, al
        L65FFBA:
        mov ecx, dword ptr dword_8E50C0
        push ecx
        mov ecx, offset aDefault
        call Prof_Scope
        mov al, byte ptr [esp+13h]
        test al, al
        mov ebp, 10h
        jnz $+201
        push esi
        push offset off_80A0A0
        push esi
        push 29Ah
        sub esp, 1Ch
        test bl, bl
        mov dword ptr [esp+40h], esp
        mov ecx, esp
        jz L660047
        push offset a29489096AnAcco
        call sub_401DF0
        mov edx, dword ptr dword_8E2934
        push edx
        lea edi, [esp+48h]
        call Locale_TranslateString
        mov byte ptr [esp+0A4h], 7
        cmp dword ptr [eax+18h], ebp
        jb L660021
        mov eax, dword ptr [eax+4]
        jmp L660024
        L660021:
        add eax, 4
        L660024:
        mov ecx, dword ptr dword_9141C4
        push eax
        push offset aMenuiniTranser
        call sub_6DAA60
        mov eax, dword ptr [esp+48h]
        add esp, 18h
        cmp eax, ebp
        jb L66009F
        mov eax, dword ptr [esp+1Ch]
        push eax
        jmp L660097
        L660047:
        push offset a29000002Regist
        call sub_401DF0
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+48h]
        call Locale_TranslateString
        mov byte ptr [esp+0A4h], 8
        cmp dword ptr [eax+18h], ebp
        jb L660073
        mov eax, dword ptr [eax+4]
        jmp L660076
        L660073:
        add eax, 4
        L660076:
        mov ecx, dword ptr dword_9141C4
        push eax
        push offset aMenuiniTranser
        call sub_6DAA60
        mov eax, dword ptr [esp+48h]
        add esp, 18h
        cmp eax, ebp
        jb L66009F
        mov edx, dword ptr [esp+1Ch]
        push edx
        L660097:
        call j__free
        add esp, 4
        L66009F:
        lea esi, [esp+34h]
        call sub_6616A0
        cmp dword ptr [esp+0B4h], ebp
        jb L6600C1
        mov eax, dword ptr [esp+0A0h]
        push eax
        call j__free
        add esp, 4
        L6600C1:
        cmp dword ptr [esp+0D0h], ebp
        jb L6600DA
        mov ecx, dword ptr [esp+0BCh]
        push ecx
        call j__free
        add esp, 4
        L6600DA:
        cmp dword ptr [esp+0ECh], ebp
        jb L6600F3
        mov edx, dword ptr [esp+0D8h]
        push edx
        call j__free
        add esp, 4
        L6600F3:
        mov ecx, dword ptr [esp+8Ch]
        mov al, byte ptr [esp+13h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 88h
        ret 54h
    }
}
