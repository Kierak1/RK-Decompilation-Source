// Fallback naked assembly for 0x0044D090 (sub_44D090).
extern "C" void _memcpy();
extern "C" void sub_401E30();
extern "C" void sub_44D1F0();
extern "C" void sub_76B774();
extern "C" void sub_76B7B4();

extern "C" __declspec(naked) void sub_44D090()
{
    __asm
    {
        push ebx
        push ebp
        mov ebx, eax
        mov ecx, dword ptr [ebx+18h]
        cmp ecx, 10h
        push esi
        push edi
        mov edi, dword ptr [esp+14h]
        jb L44D0A7
        mov eax, dword ptr [ebx+4]
        jmp L44D0AA
        L44D0A7:
        lea eax, [ebx+4]
        L44D0AA:
        mov edx, dword ptr [esp+18h]
        cmp edx, eax
        jb L44D0E5
        cmp ecx, 10h
        lea eax, [ebx+4]
        jb L44D0BE
        mov esi, dword ptr [eax]
        jmp L44D0C0
        L44D0BE:
        mov esi, eax
        L44D0C0:
        mov ebp, dword ptr [ebx+14h]
        add ebp, esi
        cmp ebp, edx
        jbe L44D0E5
        cmp ecx, 10h
        jb L44D0D0
        mov eax, dword ptr [eax]
        L44D0D0:
        sub edx, eax
        mov eax, dword ptr [esp+1Ch]
        push edx
        push ebx
        push edi
        call sub_44D1F0
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 0Ch
        L44D0E5:
        cmp dword ptr [ebx+14h], edi
        jnb L44D0F1
        mov ecx, ebx
        call sub_76B774
        L44D0F1:
        mov edx, dword ptr [ebx+14h]
        mov esi, dword ptr [esp+1Ch]
        or eax, 0FFFFFFFFh
        sub eax, edx
        cmp eax, esi
        ja L44D108
        mov ecx, ebx
        call sub_76B7B4
        L44D108:
        test esi, esi
        jbe $+220
        mov ebp, dword ptr [ebx+14h]
        add ebp, esi
        cmp ebp, 0FFFFFFFEh
        jbe L44D121
        mov ecx, ebx
        call sub_76B7B4
        L44D121:
        mov eax, dword ptr [ebx+18h]
        cmp eax, ebp
        jnb L44D14B
        mov ecx, dword ptr [ebx+14h]
        push ecx
        push ebp
        mov ecx, ebx
        call sub_401E30
        test ebp, ebp
        L44D136:
        jbe $+176
        mov eax, dword ptr [ebx+18h]
        cmp eax, 10h
        lea esi, [ebx+4]
        jb L44D175
        mov ecx, dword ptr [esi]
        jmp L44D177
        L44D14B:
        test ebp, ebp
        jnz L44D136
        cmp eax, 10h
        mov dword ptr [ebx+14h], ebp
        jb L44D166
        mov eax, dword ptr [ebx+4]
        pop edi
        pop esi
        mov byte ptr [eax], 0
        pop ebp
        mov eax, ebx
        pop ebx
        ret 0Ch
        L44D166:
        pop edi
        lea eax, [ebx+4]
        pop esi
        mov byte ptr [eax], 0
        pop ebp
        mov eax, ebx
        pop ebx
        ret 0Ch
        L44D175:
        mov ecx, esi
        L44D177:
        cmp eax, 10h
        jb L44D180
        mov eax, dword ptr [esi]
        jmp L44D182
        L44D180:
        mov eax, esi
        L44D182:
        mov edi, dword ptr [esp+14h]
        mov edx, dword ptr [ebx+14h]
        sub edx, edi
        push edx
        add ecx, edi
        push ecx
        mov ecx, dword ptr [esp+24h]
        add eax, edi
        add eax, ecx
        push eax
        call _memcpy
        mov eax, dword ptr [ebx+18h]
        add esp, 0Ch
        cmp eax, 10h
        jb L44D1AC
        mov eax, dword ptr [esi]
        jmp L44D1AE
        L44D1AC:
        mov eax, esi
        L44D1AE:
        mov ecx, dword ptr [esp+1Ch]
        mov esi, dword ptr [esp+18h]
        add edi, eax
        mov eax, ecx
        shr ecx, 2
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        cmp dword ptr [ebx+18h], 10h
        mov dword ptr [ebx+14h], ebp
        jb L44D1DF
        mov eax, dword ptr [ebx+4]
        pop edi
        pop esi
        mov byte ptr [eax+ebp], 0
        pop ebp
        mov eax, ebx
        pop ebx
        ret 0Ch
        L44D1DF:
        lea eax, [ebx+4]
        mov byte ptr [eax+ebp], 0
        L44D1E6:
        pop edi
        pop esi
        pop ebp
        mov eax, ebx
        pop ebx
        ret 0Ch
    }
}
