// Fallback naked assembly for 0x0066CE80 (sub_66CE80).
extern "C" int SEH_7925E0;
extern "C" void j__free();
extern "C" int off_80D7A0;
extern "C" void sub_6CD580();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_66CE80()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7925E0
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        mov ecx, dword ptr [eax+18h]
        sub esp, 0Ch
        cmp ecx, 10h
        jb L66CEA9
        mov eax, dword ptr [eax+4]
        jmp L66CEAC
        L66CEA9:
        add eax, 4
        L66CEAC:
        push esi
        lea ecx, [esp+20h]
        push ecx
        push 41h
        push eax
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        mov dword ptr [esp+8h], esi
        mov dword ptr [esp+18h], 0
        mov eax, dword ptr [esp+20h]
        test eax, eax
        jz L66CEFE
        test esi, esi
        mov dword ptr [esp+18h], 0FFFFFFFFh
        jz L66CEE9
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        L66CEE9:
        or eax, 0FFFFFFFFh
        pop esi
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr fs:[0], ecx
        add esp, 18h
        ret 4
        L66CEFE:
        mov eax, dword ptr [esi]
        push ebx
        push edi
        mov ecx, esi
        call dword ptr [eax+20h]
        push eax
        call sub_76B7F4
        mov edi, eax
        add esp, 4
        mov dword ptr [esp+14h], edi
        mov byte ptr [esp+20h], 1
        mov ebx, dword ptr [esi]
        lea ecx, [esp+0Ch]
        push ecx
        mov edx, ebx
        mov ecx, esi
        call dword ptr [edx+20h]
        push eax
        push edi
        mov ecx, esi
        call dword ptr [ebx+0Ch]
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+20h]
        cmp dword ptr [esp+0Ch], eax
        jz L66CF6E
        push edi
        call j__free
        add esp, 4
        mov dword ptr [esp+20h], 0FFFFFFFFh
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        pop edi
        pop ebx
        or eax, 0FFFFFFFFh
        pop esi
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr fs:[0], ecx
        add esp, 18h
        ret 4
        L66CF6E:
        mov eax, dword ptr [esi]
        push 0FFFFFFh
        mov ecx, esi
        call dword ptr [eax+20h]
        mov edx, eax
        mov ecx, edi
        call sub_6CD580
        push edi
        mov ebx, eax
        call j__free
        add esp, 8
        mov dword ptr [esp+20h], 0FFFFFFFFh
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        mov ecx, dword ptr [esp+18h]
        pop edi
        mov eax, ebx
        pop ebx
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 18h
        ret 4
    }
}
