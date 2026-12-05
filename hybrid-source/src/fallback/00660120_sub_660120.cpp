// Fallback naked assembly for 0x00660120 (sub_660120).
extern "C" void Locale_TranslateString();
extern "C" void Prof_Scope();
extern "C" int SEH_7A72C8;
extern "C" char a3026440Gamespy;
extern "C" char aDefault;
extern "C" char aMenuiniTranser;
extern "C" int dword_8E2934;
extern "C" int dword_8E50C0;
extern "C" int dword_913E58;
extern "C" int dword_9141C4;
extern "C" void j__free();
extern "C" int off_80A0A0;
extern "C" void sub_401B20();
extern "C" void sub_660220();
extern "C" void sub_6DAA60();

extern "C" __declspec(naked) void sub_660120()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov ecx, dword ptr dword_913E58
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        xor ebx, ebx
        cmp ecx, ebx
        push edi
        jz L660163
        mov eax, dword ptr [ecx]
        call dword ptr [eax+8]
        cmp eax, 2
        jz L660163
        mov al, 1
        mov ecx, dword ptr [esp+28h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop ebx
        add esp, 2Ch
        ret
        L660163:
        mov ecx, dword ptr dword_8E50C0
        push ecx
        mov ecx, offset aDefault
        call Prof_Scope
        push ebx
        push offset off_80A0A0
        push ebx
        push 29Ah
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push 3Ch
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset a3026440Gamespy
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov edx, dword ptr dword_8E2934
        push edx
        lea edi, [esp+3Ch]
        call Locale_TranslateString
        mov dword ptr [esp+40h], ebx
        cmp dword ptr [eax+18h], 10h
        jb L6601C1
        mov eax, dword ptr [eax+4]
        jmp L6601C4
        L6601C1:
        add eax, 4
        L6601C4:
        mov ecx, dword ptr dword_9141C4
        push eax
        push offset aMenuiniTranser
        call sub_6DAA60
        mov dword ptr [esp+48h], 0FFFFFFFFh
        mov eax, dword ptr [esp+3Ch]
        add esp, 18h
        cmp eax, 10h
        jb L6601F6
        mov eax, dword ptr [esp+10h]
        push eax
        call j__free
        add esp, 4
        L6601F6:
        mov dword ptr [esp+24h], 0Fh
        mov dword ptr [esp+20h], ebx
        mov byte ptr [esp+10h], bl
        call sub_660220
        mov ecx, dword ptr [esp+28h]
        pop edi
        xor al, al
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 2Ch
        ret
    }
}
