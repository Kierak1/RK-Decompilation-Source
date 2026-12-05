// Fallback naked assembly for 0x0044D1F0 (sub_44D1F0).
extern "C" void _memcpy();
extern "C" void sub_401E30();
extern "C" void sub_76B774();
extern "C" void sub_76B7B4();

extern "C" __declspec(naked) void sub_44D1F0()
{
    __asm
    {
        push ecx
        mov ecx, dword ptr [esp+8h]
        push esi
        mov esi, eax
        mov eax, dword ptr [ebx+14h]
        cmp eax, ecx
        jb L44D20C
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [ecx+14h]
        cmp edx, dword ptr [esp+14h]
        jnb L44D213
        L44D20C:
        mov ecx, ebx
        call sub_76B774
        L44D213:
        mov eax, dword ptr [esp+10h]
        mov eax, dword ptr [eax+14h]
        sub eax, dword ptr [esp+14h]
        cmp eax, esi
        jnb L44D224
        mov esi, eax
        L44D224:
        mov edx, dword ptr [ebx+14h]
        or ecx, 0FFFFFFFFh
        sub ecx, edx
        cmp ecx, esi
        ja L44D237
        mov ecx, ebx
        call sub_76B7B4
        L44D237:
        test esi, esi
        jbe $+310
        push edi
        mov edi, dword ptr [ebx+14h]
        add edi, esi
        cmp edi, 0FFFFFFFEh
        mov dword ptr [esp+8h], edi
        jbe L44D255
        mov ecx, ebx
        call sub_76B7B4
        L44D255:
        mov eax, dword ptr [ebx+18h]
        cmp eax, edi
        jnb L44D27D
        mov edx, dword ptr [ebx+14h]
        push edx
        push edi
        mov ecx, ebx
        call sub_401E30
        test edi, edi
        L44D26A:
        jbe L44D29D
        mov eax, dword ptr [ebx+18h]
        cmp eax, 10h
        push ebp
        lea ebp, [ebx+4]
        jb L44D2A5
        mov ecx, dword ptr [ebp+0]
        jmp L44D2A7
        L44D27D:
        test edi, edi
        jnz L44D26A
        cmp eax, 10h
        mov dword ptr [ebx+14h], edi
        jb L44D297
        mov eax, dword ptr [ebx+4]
        pop edi
        mov byte ptr [eax], 0
        mov eax, ebx
        pop esi
        pop ecx
        ret 0Ch
        L44D297:
        lea eax, [ebx+4]
        mov byte ptr [eax], 0
        L44D29D:
        pop edi
        mov eax, ebx
        pop esi
        pop ecx
        ret 0Ch
        L44D2A5:
        mov ecx, ebp
        L44D2A7:
        cmp eax, 10h
        jb L44D2B1
        mov eax, dword ptr [ebp+0]
        jmp L44D2B3
        L44D2B1:
        mov eax, ebp
        L44D2B3:
        mov edi, dword ptr [esp+14h]
        mov edx, dword ptr [ebx+14h]
        sub edx, edi
        push edx
        add ecx, edi
        add eax, edi
        push ecx
        add eax, esi
        push eax
        call _memcpy
        mov edx, dword ptr [esp+24h]
        add esp, 0Ch
        cmp ebx, edx
        jnz L44D31A
        mov edx, dword ptr [esp+1Ch]
        cmp edi, edx
        jnb L44D2DF
        add edx, esi
        L44D2DF:
        mov eax, dword ptr [ebx+18h]
        cmp eax, 10h
        jb L44D2EC
        mov ecx, dword ptr [ebp+0]
        jmp L44D2EE
        L44D2EC:
        mov ecx, ebp
        L44D2EE:
        cmp eax, 10h
        jb L44D307
        mov eax, dword ptr [ebp+0]
        push esi
        add ecx, edx
        push ecx
        add eax, edi
        push eax
        call _memcpy
        add esp, 0Ch
        jmp L44D352
        L44D307:
        push esi
        add ecx, edx
        mov eax, ebp
        push ecx
        add eax, edi
        push eax
        call _memcpy
        add esp, 0Ch
        jmp L44D352
        L44D31A:
        mov ecx, dword ptr [edx+18h]
        mov eax, 10h
        cmp ecx, eax
        jb L44D32B
        mov edx, dword ptr [edx+4]
        jmp L44D32E
        L44D32B:
        add edx, 4
        L44D32E:
        cmp dword ptr [ebx+18h], eax
        jb L44D338
        mov eax, dword ptr [ebp+0]
        jmp L44D33A
        L44D338:
        mov eax, ebp
        L44D33A:
        mov ecx, esi
        mov esi, dword ptr [esp+1Ch]
        add edi, eax
        mov eax, ecx
        shr ecx, 2
        add esi, edx
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        L44D352:
        cmp dword ptr [ebx+18h], 10h
        mov eax, dword ptr [esp+0Ch]
        mov dword ptr [ebx+14h], eax
        jb L44D362
        mov ebp, dword ptr [ebp+0]
        L44D362:
        mov byte ptr [eax+ebp], 0
        pop ebp
        pop edi
        mov eax, ebx
        pop esi
        pop ecx
        ret 0Ch
        L44D36F:
        mov eax, ebx
        pop esi
        pop ecx
        ret 0Ch
    }
}
