// Fallback naked assembly for 0x00777521 (___crtGetEnvironmentStringsA).
extern "C" int FreeEnvironmentStringsA;
extern "C" int FreeEnvironmentStringsW;
extern "C" int GetEnvironmentStrings;
extern "C" int GetEnvironmentStringsW;
extern "C" int GetLastError;
extern "C" int WideCharToMultiByte;
extern "C" void _free();
extern "C" void _malloc();
extern "C" void _memcpy_0();
extern "C" int dword_81EAB0;

extern "C" __declspec(naked) void ___crtGetEnvironmentStringsA()
{
    __asm
    {
        push ecx
        push ecx
        mov eax, dword ptr dword_81EAB0
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr GetEnvironmentStringsW
        xor ebx, ebx
        xor esi, esi
        cmp eax, ebx
        push 2
        pop ebp
        jnz L77756A
        call edi
        mov esi, eax
        cmp esi, ebx
        jz L777551
        mov dword ptr dword_81EAB0, 1
        jmp L77756F
        L777551:
        call dword ptr [GetLastError]
        cmp eax, 78h
        jnz L777565
        mov eax, ebp
        mov dword ptr dword_81EAB0, eax
        jmp L77756A
        L777565:
        mov eax, dword ptr dword_81EAB0
        L77756A:
        cmp eax, 1
        jnz L7775EC
        L77756F:
        cmp esi, ebx
        jnz L77757B
        call edi
        mov esi, eax
        cmp esi, ebx
        jz L7775F4
        L77757B:
        cmp word ptr [esi], bx
        mov eax, esi
        jz L777590
        L777582:
        add eax, ebp
        cmp word ptr [eax], bx
        jnz L777582
        add eax, ebp
        cmp word ptr [eax], bx
        jnz L777582
        L777590:
        mov edi, dword ptr WideCharToMultiByte
        push ebx
        push ebx
        push ebx
        sub eax, esi
        push ebx
        sar eax, 1
        inc eax
        push eax
        push esi
        push ebx
        push ebx
        mov dword ptr [esp+34h], eax
        call edi
        mov ebp, eax
        cmp ebp, ebx
        jz L7775E1
        push ebp
        call _malloc
        cmp eax, ebx
        pop ecx
        mov dword ptr [esp+10h], eax
        jz L7775E1
        push ebx
        push ebx
        push ebp
        push eax
        push dword ptr [esp+24h]
        push esi
        push ebx
        push ebx
        call edi
        test eax, eax
        jnz L7775DD
        push dword ptr [esp+10h]
        call _free
        pop ecx
        mov dword ptr [esp+10h], ebx
        L7775DD:
        mov ebx, dword ptr [esp+10h]
        L7775E1:
        push esi
        call dword ptr [FreeEnvironmentStringsW]
        mov eax, ebx
        jmp L77763C
        L7775EC:
        cmp eax, ebp
        jz L7775F8
        cmp eax, ebx
        jz L7775F8
        L7775F4:
        xor eax, eax
        jmp L77763C
        L7775F8:
        call dword ptr [GetEnvironmentStrings]
        mov esi, eax
        cmp esi, ebx
        jz L7775F4
        cmp byte ptr [esi], bl
        jz L777612
        L777608:
        inc eax
        cmp byte ptr [eax], bl
        jnz L777608
        inc eax
        cmp byte ptr [eax], bl
        jnz L777608
        L777612:
        sub eax, esi
        inc eax
        mov ebp, eax
        push ebp
        call _malloc
        mov edi, eax
        cmp edi, ebx
        pop ecx
        jnz L777628
        xor edi, edi
        jmp L777633
        L777628:
        push ebp
        push esi
        push edi
        call _memcpy_0
        add esp, 0Ch
        L777633:
        push esi
        call dword ptr [FreeEnvironmentStringsA]
        mov eax, edi
        L77763C:
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        pop ecx
        ret
    }
}
