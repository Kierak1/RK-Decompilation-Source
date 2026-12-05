// Fallback naked assembly for 0x00487840 (sub_487840).
extern "C" void Locale_TranslateString();
extern "C" int SEH_7A72C8;
extern "C" char a937664Noname;
extern "C" int dword_8E2934;
extern "C" void j__free();
extern "C" int off_80DA58;
extern "C" int off_80DB8C;
extern "C" void sub_401B20();
extern "C" void sub_6DBB00();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_487840()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebp
        push esi
        push edi
        mov esi, ecx
        mov edi, dword ptr [esi]
        push 1
        call dword ptr [edi+0Ch]
        or eax, 400h
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov ecx, esi
        call sub_6DBB00
        mov ecx, dword ptr off_80DA58
        push ecx
        mov ebp, eax
        mov eax, dword ptr [esi]
        push 20000h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        test eax, eax
        jz L48789A
        mov edx, dword ptr [eax]
        push 1
        push 1
        mov ecx, eax
        call dword ptr [edx+70h]
        L48789A:
        mov ecx, dword ptr off_80DA58
        mov eax, dword ptr [esi]
        push ecx
        push 20100h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edi, eax
        test edi, edi
        jz L4878DC
        mov edx, dword ptr [edi]
        push 1
        push 1
        mov ecx, edi
        call dword ptr [edx+70h]
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        push ecx
        push 101h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [edi+58h]
        push 1
        push edx
        call sub_6DFDC0
        L4878DC:
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        push ecx
        push 100h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        push 1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 14h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push offset a937664Noname
        mov esi, eax
        mov byte ptr [ecx+4], 0
        call sub_401B20
        mov edx, dword ptr dword_8E2934
        push edx
        lea edi, [esp+34h]
        call Locale_TranslateString
        mov dword ptr [esp+38h], 0
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb L487943
        mov eax, dword ptr [eax+4]
        jmp L487946
        L487943:
        add eax, 4
        L487946:
        push eax
        mov eax, esi
        call sub_6DFDC0
        cmp dword ptr [esp+28h], edi
        jb L487961
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
        L487961:
        mov ecx, dword ptr [esp+2Ch]
        pop edi
        pop esi
        mov eax, ebp
        mov dword ptr fs:[0], ecx
        pop ebp
        add esp, 2Ch
        ret
    }
}
