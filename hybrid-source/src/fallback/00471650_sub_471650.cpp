// Fallback naked assembly for 0x00471650 (sub_471650).
extern "C" int SEH_7A72C8;
extern "C" void j__free();
extern "C" int off_80DB8C;
extern "C" void sub_401B20();
extern "C" void sub_44D400();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_471650()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        mov eax, dword ptr [ecx]
        push ebp
        push esi
        mov esi, edx
        mov edx, dword ptr off_80DB8C
        push edi
        push edx
        mov edx, dword ptr [esp+3Ch]
        push edx
        call dword ptr [eax+7Ch]
        push 1
        sub esp, 1Ch
        mov ecx, esp
        mov ebp, eax
        mov eax, esi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        mov dword ptr [esp+58h], esp
        mov byte ptr [ecx+4], 0
        lea edi, [eax+1]
        L4716A2:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L4716A2
        sub eax, edi
        push eax
        push esi
        call sub_401B20
        lea esi, [esp+2Ch]
        call sub_44D400
        add esp, 1Ch
        mov dword ptr [esp+34h], 0
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L4716D7
        mov eax, dword ptr [eax+4]
        jmp L4716DA
        L4716D7:
        add eax, 4
        L4716DA:
        push eax
        mov eax, ebp
        call sub_6DFDC0
        cmp dword ptr [esp+24h], esi
        jb L4716F5
        mov eax, dword ptr [esp+10h]
        push eax
        call j__free
        add esp, 4
        L4716F5:
        mov ecx, dword ptr [esp+28h]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebp
        add esp, 28h
        ret 4
    }
}
