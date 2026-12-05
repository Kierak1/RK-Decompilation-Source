// Fallback naked assembly for 0x005674F0 (sub_5674F0).
extern "C" void _sprintf();
extern "C" char aCmdS;
extern "C" char aIdD_0;
extern "C" char aNone_1;
extern "C" char aScriptS;

extern "C" __declspec(naked) void sub_5674F0()
{
    __asm
    {
        sub esp, 400h
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+0Ch]
        cmp dword ptr [eax+18h], 10h
        jb L567508
        mov eax, dword ptr [eax+4]
        jmp L56750B
        L567508:
        add eax, 4
        L56750B:
        push eax
        lea eax, [esp+0Ch]
        push offset aScriptS
        push eax
        call _sprintf
        mov esi, dword ptr [esp+418h]
        mov edx, dword ptr [esi]
        add esp, 0Ch
        push 0
        push eax
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        mov ecx, dword ptr [edi+10h]
        push ecx
        lea edx, [esp+0Ch]
        push offset aIdD_0
        push edx
        call _sprintf
        mov edx, dword ptr [esi]
        add esp, 0Ch
        push 0
        push eax
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        mov eax, dword ptr [edi+14h]
        test eax, eax
        jz L567570
        cmp dword ptr [eax+34h], 10h
        jb L56756B
        mov eax, dword ptr [eax+20h]
        jmp L567575
        L56756B:
        add eax, 20h
        jmp L567575
        L567570:
        mov eax, offset aNone_1
        L567575:
        push eax
        lea ecx, [esp+0Ch]
        push offset aCmdS
        push ecx
        call _sprintf
        mov edx, dword ptr [esi]
        add esp, 0Ch
        push 0
        push eax
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        pop edi
        xor eax, eax
        pop esi
        add esp, 400h
        ret 4
    }
}
