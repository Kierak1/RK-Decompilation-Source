// Fallback naked assembly for 0x0053DFA0 (sub_53DFA0).
extern "C" int SEH_7936F0;
extern "C" unsigned char byte_80E5E7;
extern "C" int dword_903784;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_53CB40();
extern "C" void sub_53DBF0();

extern "C" __declspec(naked) void sub_53DFA0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7936F0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push ebp
        push esi
        push edi
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        xor ebx, ebx
        push 0FFFFFFFFh
        mov dword ptr [esp+3Ch], 1
        push ebx
        lea eax, [esp+48h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        call sub_53DBF0
        mov esi, eax
        add esp, 1Ch
        cmp esi, ebx
        jz L53E074
        cmp byte ptr byte_80E5E7, bl
        jz L53E074
        mov ebp, dword ptr [esp+60h]
        mov edi, dword ptr [esp+5Ch]
        push ebx
        push ebp
        push edi
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+38h], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+70h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov ecx, dword ptr [esp+8Ch]
        push esi
        call sub_53CB40
        cmp edi, 0FFFFFFFFh
        jz L53E04D
        cmp ebp, 0FFFFFFFFh
        jz L53E04D
        mov eax, dword ptr dword_903784
        mov dword ptr [eax+1Ch], edi
        mov dword ptr [eax+20h], ebp
        L53E04D:
        mov eax, dword ptr [esp+3Ch]
        mov esi, 10h
        cmp eax, esi
        jb L53E067
        mov eax, dword ptr [esp+28h]
        push eax
        call j__free
        add esp, 4
        L53E067:
        cmp dword ptr [esp+58h], esi
        jb L53E0A1
        mov ecx, dword ptr [esp+44h]
        push ecx
        jmp L53E099
        L53E074:
        mov eax, dword ptr [esp+3Ch]
        mov esi, 10h
        cmp eax, esi
        jb L53E08E
        mov edx, dword ptr [esp+28h]
        push edx
        call j__free
        add esp, 4
        L53E08E:
        cmp dword ptr [esp+58h], esi
        jb L53E0A1
        mov eax, dword ptr [esp+44h]
        push eax
        L53E099:
        call j__free
        add esp, 4
        L53E0A1:
        mov ecx, dword ptr [esp+14h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 10h
        ret
    }
}
