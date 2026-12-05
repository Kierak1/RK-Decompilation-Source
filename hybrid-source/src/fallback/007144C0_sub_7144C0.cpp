// Fallback naked assembly for 0x007144C0 (sub_7144C0).
extern "C" int Source;
extern "C" void _realloc();
extern "C" void _strncpy();
extern "C" void sub_71DE20();

extern "C" __declspec(naked) void sub_7144C0()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        mov esi, eax
        mov ebp, dword ptr [esi+8]
        mov eax, dword ptr [esi]
        push edi
        mov edi, dword ptr [esi+4]
        xor ebx, ebx
        cmp edi, ebp
        jnz L714527
        add edi, 4000h
        lea ecx, [edi+1]
        push ecx
        push eax
        call _realloc
        add esp, 8
        cmp eax, ebx
        jnz L714527
        mov edx, dword ptr [esp+14h]
        mov esi, dword ptr [edx]
        push 100h
        push offset Source
        push esi
        call _strncpy
        lea eax, [esi+4AAh]
        mov byte ptr [esi+0FFh], bl
        push eax
        mov ebx, 100h
        mov eax, esi
        call sub_71DE20
        add esp, 10h
        pop edi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        ret
        L714527:
        mov cl, byte ptr [esp+18h]
        mov byte ptr [eax+ebp], cl
        mov byte ptr [eax+ebp+1], bl
        mov ecx, dword ptr [esi+8]
        mov dword ptr [esi+4], edi
        pop edi
        inc ecx
        mov dword ptr [esi], eax
        mov dword ptr [esi+8], ecx
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
