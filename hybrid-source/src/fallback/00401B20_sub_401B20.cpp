// Fallback naked assembly for 0x00401B20 (sub_401B20).
extern "C" void sub_4019A0();
extern "C" void sub_401E30();
extern "C" void sub_76B7B4();

extern "C" __declspec(naked) void sub_401B20()
{
    __asm
    {
        push ebx
        mov ebx, ecx
        mov edx, dword ptr [ebx+18h]
        cmp edx, 10h
        push esi
        push edi
        jb L401B32
        mov eax, dword ptr [ebx+4]
        jmp L401B35
        L401B32:
        lea eax, [ebx+4]
        L401B35:
        mov esi, dword ptr [esp+10h]
        cmp esi, eax
        jb L401B71
        cmp edx, 10h
        lea eax, [ebx+4]
        jb L401B49
        mov ecx, dword ptr [eax]
        jmp L401B4B
        L401B49:
        mov ecx, eax
        L401B4B:
        mov edi, dword ptr [ebx+14h]
        add edi, ecx
        cmp edi, esi
        jbe L401B71
        cmp edx, 10h
        jb L401B5B
        mov eax, dword ptr [eax]
        L401B5B:
        mov ecx, dword ptr [esp+14h]
        push ecx
        sub esi, eax
        push esi
        push ebx
        mov ecx, ebx
        call sub_4019A0
        pop edi
        pop esi
        pop ebx
        ret 8
        L401B71:
        push ebp
        mov ebp, dword ptr [esp+18h]
        cmp ebp, 0FFFFFFFEh
        jbe L401B82
        mov ecx, ebx
        call sub_76B7B4
        L401B82:
        mov eax, dword ptr [ebx+18h]
        cmp eax, ebp
        jnb L401BA4
        mov edx, dword ptr [ebx+14h]
        push edx
        push ebp
        mov ecx, ebx
        call sub_401E30
        test ebp, ebp
        L401B97:
        jbe L401C01
        cmp dword ptr [ebx+18h], 10h
        jb L401BCE
        mov edi, dword ptr [ebx+4]
        jmp L401BD1
        L401BA4:
        test ebp, ebp
        jnz L401B97
        cmp eax, 10h
        mov dword ptr [ebx+14h], ebp
        jb L401BBF
        mov eax, dword ptr [ebx+4]
        pop ebp
        pop edi
        mov byte ptr [eax], 0
        pop esi
        mov eax, ebx
        pop ebx
        ret 8
        L401BBF:
        pop ebp
        lea eax, [ebx+4]
        pop edi
        mov byte ptr [eax], 0
        pop esi
        mov eax, ebx
        pop ebx
        ret 8
        L401BCE:
        lea edi, [ebx+4]
        L401BD1:
        mov ecx, ebp
        mov eax, ecx
        shr ecx, 2
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        cmp dword ptr [ebx+18h], 10h
        mov dword ptr [ebx+14h], ebp
        jb L401BFA
        mov eax, dword ptr [ebx+4]
        mov byte ptr [eax+ebp], 0
        pop ebp
        pop edi
        pop esi
        mov eax, ebx
        pop ebx
        ret 8
        L401BFA:
        lea eax, [ebx+4]
        mov byte ptr [eax+ebp], 0
        L401C01:
        pop ebp
        pop edi
        pop esi
        mov eax, ebx
        pop ebx
        ret 8
    }
}
