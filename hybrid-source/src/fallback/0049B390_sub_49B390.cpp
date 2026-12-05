// Fallback naked assembly for 0x0049B390 (sub_49B390).
extern "C" void Locale_TranslateString();
extern "C" int SEH_7A72C8;
extern "C" char aEditoriniYesno;
extern "C" int dword_8E2934;
extern "C" int dword_9141C4;
extern "C" void j__free();
extern "C" int off_80A0A0;
extern "C" void sub_401B20();
extern "C" int sub_49B350;
extern "C" void sub_6DAA60();

extern "C" __declspec(naked) void sub_49B390()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push esi
        push edi
        push offset sub_49B350
        push offset off_80A0A0
        push 0
        push 1002h
        sub esp, 1Ch
        mov esi, ecx
        mov ecx, esp
        mov eax, esi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        mov dword ptr [esp+34h], esp
        mov byte ptr [ecx+4], 0
        lea edi, [eax+1]
        align 16
        L49B3E0:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L49B3E0
        sub eax, edi
        push eax
        push esi
        call sub_401B20
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+3Ch]
        call Locale_TranslateString
        mov dword ptr [esp+40h], 0
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb L49B418
        mov eax, dword ptr [eax+4]
        jmp L49B41B
        L49B418:
        add eax, 4
        L49B41B:
        mov ecx, dword ptr dword_9141C4
        push eax
        push offset aEditoriniYesno
        call sub_6DAA60
        mov esi, eax
        mov eax, dword ptr [esp+3Ch]
        add esp, 18h
        cmp eax, edi
        jb L49B446
        mov ecx, dword ptr [esp+10h]
        push ecx
        call j__free
        add esp, 4
        L49B446:
        xor eax, eax
        cmp esi, 1000h
        jz L49B45A
        cmp esi, 1001h
        setnz al
        inc eax
        L49B45A:
        mov ecx, dword ptr [esp+28h]
        pop edi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 2Ch
        ret
    }
}
