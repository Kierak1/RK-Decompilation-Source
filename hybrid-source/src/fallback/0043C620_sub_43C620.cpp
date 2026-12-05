// Fallback naked assembly for 0x0043C620 (sub_43C620).
extern "C" void j__free();
extern "C" int loc_79F329;
extern "C" void sub_401B20();
extern "C" void sub_438EF0();
extern "C" void sub_444C10();
extern "C" void sub_49A290();
extern "C" void sub_697A80();
extern "C" void sub_6B8280();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_43C620()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_79F329
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 824h
        push ebx
        push ebp
        push esi
        mov esi, ecx
        mov cl, byte ptr [edx]
        xor ebx, ebx
        cmp cl, bl
        push edi
        lea eax, [esp+34h]
        jz L43C65C
        mov edi, eax
        sub edx, edi
        L43C651:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        cmp cl, bl
        jnz L43C651
        L43C65C:
        lea edi, [esp+34h]
        mov byte ptr [eax], bl
        call sub_6B8280
        mov eax, edi
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        lea edx, [eax+1]
        align 16
        L43C680:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L43C680
        sub eax, edx
        push eax
        lea eax, [esp+38h]
        push eax
        lea ecx, [esp+1Ch]
        call sub_401B20
        mov dword ptr [esp+83Ch], ebx
        lea eax, [esp+14h]
        lea ebx, [esp+10h]
        call sub_49A290
        mov edi, dword ptr [eax]
        or ebp, 0FFFFFFFFh
        mov dword ptr [esp+83Ch], ebp
        cmp dword ptr [esp+2Ch], 10h
        jb L43C6CC
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L43C6CC:
        mov eax, dword ptr [esi+4]
        xor ebx, ebx
        cmp edi, eax
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        jz $+153
        push 0B4h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+30h], eax
        cmp eax, ebx
        mov dword ptr [esp+83Ch], 1
        jz L43C739
        mov edx, dword ptr [esp+850h]
        mov ecx, dword ptr [esp+84Ch]
        push 1
        push edx
        mov edx, dword ptr [esp+850h]
        push ecx
        mov ecx, dword ptr [esp+850h]
        push edx
        mov edx, dword ptr [edi+28h]
        push ecx
        push edx
        push eax
        call sub_438EF0
        mov edi, eax
        jmp L43C73B
        L43C739:
        xor edi, edi
        L43C73B:
        mov dword ptr [esp+83Ch], ebp
        mov eax, dword ptr [edi]
        mov ecx, edi
        mov dword ptr [esp+10h], edi
        call dword ptr [eax+1Ch]
        lea ebp, [esi+0Ch]
        mov esi, dword ptr [ebp+4]
        mov edx, dword ptr [esi+4]
        lea ecx, [esp+10h]
        push ecx
        push edx
        push esi
        call sub_444C10
        mov ecx, 1
        mov edx, ebp
        mov ebx, eax
        call sub_697A80
        mov dword ptr [esi+4], ebx
        mov eax, dword ptr [ebx+4]
        mov dword ptr [eax], ebx
        mov eax, edi
        jmp L43C77E
        L43C77C:
        xor eax, eax
        L43C77E:
        mov ecx, dword ptr [esp+834h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 830h
        ret 10h
    }
}
