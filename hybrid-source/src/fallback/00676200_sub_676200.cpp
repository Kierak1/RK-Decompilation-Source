// Fallback naked assembly for 0x00676200 (sub_676200).
extern "C" void Locale_TranslateString();
extern "C" int SEH_797580;
extern "C" char a3169522Unknown;
extern "C" int dword_8E2934;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void sub_4018B0();
extern "C" void sub_4018E0();
extern "C" void sub_4019A0();
extern "C" void sub_401DF0();
extern "C" void sub_44D400();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_676200()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_797580
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 74h
        push ebx
        push ebp
        push esi
        xor ebx, ebx
        cmp ecx, ebx
        push edi
        mov edi, dword ptr [esp+94h]
        mov esi, edx
        jz $+311
        mov eax, dword ptr [ecx]
        push 1
        push 0FFFFFFFFh
        push ebx
        call dword ptr [eax+9Ch]
        cmp esi, ebx
        jz $+272
        cmp edi, ebx
        mov ebp, 10h
        jz L67629D
        push 1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push esi
        call sub_4018B0
        lea esi, [esp+88h]
        call sub_44D400
        add esp, 1Ch
        mov dword ptr [esp+90h], ebx
        cmp dword ptr [eax+18h], ebp
        jb L67627E
        mov eax, dword ptr [eax+4]
        jmp L676281
        L67627E:
        add eax, 4
        L676281:
        push eax
        mov eax, edi
        call sub_6DFDC0
        lea ecx, [esp+68h]
        mov dword ptr [esp+8Ch], 0FFFFFFFFh
        call sub_4018E0
        L67629D:
        push offset hwnd
        lea ecx, [esp+50h]
        call sub_401DF0
        mov dword ptr [esp+8Ch], 1
        mov esi, 0Fh
        mov dword ptr [esp+2Ch], esi
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push offset a3169522Unknown
        mov byte ptr [esp+0ACh], 2
        call sub_401DF0
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+50h]
        call Locale_TranslateString
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+20h]
        mov byte ptr [esp+98h], 3
        call sub_4019A0
        cmp dword ptr [esp+48h], ebp
        jb L67631A
        mov edx, dword ptr [esp+34h]
        push edx
        call j__free
        add esp, 4
        L67631A:
        cmp dword ptr [esp+2Ch], ebp
        jb L67632D
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L67632D:
        cmp dword ptr [esp+64h], ebp
        mov dword ptr [esp+2Ch], esi
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        jb L676360
        mov ecx, dword ptr [esp+50h]
        push ecx
        call j__free
        add esp, 4
        jmp L676360
        L67634E:
        cmp edi, ebx
        jz L676360
        push 1
        push offset hwnd
        mov eax, edi
        call sub_6DFDC0
        L676360:
        mov ecx, dword ptr [esp+84h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 80h
        ret
    }
}
