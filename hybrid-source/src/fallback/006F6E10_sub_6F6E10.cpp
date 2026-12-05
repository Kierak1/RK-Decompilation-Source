// Fallback naked assembly for 0x006F6E10 (sub_6F6E10).
extern "C" int SEH_7A7E00;
extern "C" void _free();
extern "C" void _malloc();
extern "C" void _wcslen();
extern "C" int dword_913E58;
extern "C" void j__free();
extern "C" void sub_402380();
extern "C" void sub_402C90();
extern "C" void sub_6F1C20();
extern "C" int sub_6F6C30;
extern "C" int sub_6F6DF0;
extern "C" void sub_7083F0();
extern "C" void sub_708440();
extern "C" void sub_7084F0();
extern "C" void sub_712820();
extern "C" void sub_712950();
extern "C" unsigned short word_7D8748;

extern "C" __declspec(naked) void sub_6F6E10()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A7E00
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        sub esp, 78h
        cmp eax, 2
        push ebx
        push ebp
        mov ebp, dword ptr dword_913E58
        push esi
        push edi
        jnz $+518
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax+0A4h]
        mov esi, dword ptr [esp+0A0h]
        xor ebx, ebx
        push esi
        mov dword ptr [esp+50h], 7
        mov dword ptr [esp+4Ch], ebx
        mov word ptr [esp+3Ch], bx
        call _wcslen
        add esp, 4
        push eax
        mov eax, esi
        lea ecx, [esp+38h]
        call sub_402C90
        lea ecx, [esp+34h]
        push ecx
        lea edx, [esp+54h]
        push edx
        mov dword ptr [esp+98h], ebx
        call sub_402380
        mov eax, dword ptr [esp+70h]
        add esp, 8
        cmp eax, 10h
        jb L6F6EA8
        mov eax, dword ptr [esp+54h]
        push eax
        call j__free
        add esp, 4
        L6F6EA8:
        mov dword ptr [esp+90h], 0FFFFFFFFh
        cmp dword ptr [esp+4Ch], 8
        mov dword ptr [esp+68h], 0Fh
        mov dword ptr [esp+64h], ebx
        mov byte ptr [esp+54h], bl
        jb L6F6ED7
        mov ecx, dword ptr [esp+38h]
        push ecx
        call j__free
        add esp, 4
        L6F6ED7:
        mov edi, dword ptr [esp+98h]
        push edi
        lea ecx, [esp+14h]
        mov edx, offset sub_6F6DF0
        mov eax, 2
        mov dword ptr [esp+14h], ebx
        call sub_7083F0
        mov edx, dword ptr [ebp+420h]
        mov ecx, dword ptr [esp+14h]
        xor eax, eax
        add esp, 4
        cmp edx, ebx
        setnz al
        lea eax, [eax+eax+2]
        cmp ecx, eax
        jbe $+188
        push esi
        mov dword ptr [esp+34h], 7
        mov dword ptr [esp+30h], ebx
        mov word ptr [esp+20h], bx
        call _wcslen
        add esp, 4
        push eax
        mov eax, esi
        lea ecx, [esp+1Ch]
        call sub_402C90
        lea edx, [esp+18h]
        push edx
        lea eax, [esp+70h]
        push eax
        mov dword ptr [esp+98h], 1
        call sub_402380
        mov eax, dword ptr [esp+8Ch]
        add esp, 8
        cmp eax, 10h
        jb L6F6F72
        mov ecx, dword ptr [esp+70h]
        push ecx
        call j__free
        add esp, 4
        L6F6F72:
        mov dword ptr [esp+90h], 0FFFFFFFFh
        cmp dword ptr [esp+30h], 8
        mov dword ptr [esp+84h], 0Fh
        mov dword ptr [esp+80h], ebx
        mov byte ptr [esp+70h], bl
        jb L6F6FA7
        mov edx, dword ptr [esp+1Ch]
        push edx
        call j__free
        add esp, 4
        L6F6FA7:
        push 2
        mov dword ptr [esp+30h], ebx
        mov word ptr [esp+20h], bx
        push edi
        mov ebx, offset word_7D8748
        mov eax, esi
        mov dword ptr [esp+38h], 7
        call sub_708440
        add esp, 8
        xor ebx, ebx
        L6F6FCC:
        sub esp, 1Ch
        mov edi, esp
        mov dword ptr [esp+30h], esp
        mov dword ptr [edi+18h], 7
        mov dword ptr [edi+14h], ebx
        push esi
        mov word ptr [edi+4], bx
        call _wcslen
        add esp, 4
        push eax
        mov eax, esi
        mov ecx, edi
        call sub_402C90
        mov ecx, ebp
        call sub_6F1C20
        cmp esi, ebx
        jnz L6F7005
        xor edi, edi
        jmp L6F7021
        L6F7005:
        mov ecx, esi
        call sub_712950
        inc eax
        push eax
        call _malloc
        mov edi, eax
        add esp, 4
        mov ecx, edi
        mov eax, esi
        call sub_712820
        L6F7021:
        mov eax, dword ptr [esp+98h]
        push ebx
        push ebx
        push offset sub_6F6C30
        push edi
        push eax
        call sub_7084F0
        push edi
        call _free
        add esp, 18h
        L6F703F:
        mov ecx, dword ptr [esp+88h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 84h
        ret
    }
}
