// Fallback naked assembly for 0x00468EF0 (sub_468EF0).
extern "C" int SEH_79AAFB;
extern "C" void _sprintf();
extern "C" char aDD_2;
extern "C" void j__free();
extern "C" int off_80DB8C;
extern "C" void sub_401B20();
extern "C" void sub_44D400();
extern "C" void sub_6DF0C0();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_468EF0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79AAFB
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 124h
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [edi]
        push ecx
        push 2000609h
        mov ecx, edi
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [edi]
        mov esi, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 2000855h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        push 0
        push 0
        lea ecx, [esp+14h]
        push ecx
        lea edx, [esp+14h]
        push edx
        mov edi, eax
        mov eax, dword ptr [esi+0E8h]
        push 0
        push eax
        call sub_6DF0C0
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esp+8h]
        inc eax
        push eax
        inc ecx
        push ecx
        lea edx, [esp+34h]
        push offset aDD_2
        push edx
        call _sprintf
        add esp, 10h
        push 1
        sub esp, 1Ch
        mov ecx, esp
        lea eax, [esp+4Ch]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        mov dword ptr [esp+28h], esp
        mov byte ptr [ecx+4], 0
        lea esi, [eax+1]
        L468F96:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L468F96
        sub eax, esi
        push eax
        lea eax, [esp+50h]
        push eax
        call sub_401B20
        lea esi, [esp+30h]
        call sub_44D400
        add esp, 1Ch
        mov dword ptr [esp+138h], 0
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L468FD2
        mov eax, dword ptr [eax+4]
        jmp L468FD5
        L468FD2:
        add eax, 4
        L468FD5:
        push eax
        mov eax, edi
        call sub_6DFDC0
        cmp dword ptr [esp+28h], esi
        jb L468FF0
        mov ecx, dword ptr [esp+14h]
        push ecx
        call j__free
        add esp, 4
        L468FF0:
        mov ecx, dword ptr [esp+12Ch]
        pop edi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 130h
        ret
    }
}
