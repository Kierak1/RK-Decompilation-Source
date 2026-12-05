// Fallback naked assembly for 0x006BE610 (sub_6BE610).
extern "C" int Sleep;
extern "C" int WSAGetLastError;
extern "C" int bind;
extern "C" void ebp();
extern "C" void esi();
extern "C" void sub_6BA460();

extern "C" __declspec(naked) void sub_6BE610()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        test eax, eax
        push ebx
        push ebp
        push esi
        push edi
        mov ebx, ecx
        jl L6BE64C
        mov edi, dword ptr [esp+14h]
        mov esi, dword ptr bind
        mov ebp, dword ptr Sleep
        add edi, 8
        L6BE631:
        mov eax, dword ptr [ebx+20h]
        push 10h
        push edi
        push eax
        call esi
        cmp eax, 0FFFFFFFFh
        jnz L6BE66A
        push 64h
        call ebp
        sub dword ptr [esp+18h], 64h
        jns L6BE631
        jmp L6BE653
        L6BE64C:
        cmp dword ptr [esp+18h], 0FFFFFFFFh
        jnz L6BE66A
        L6BE653:
        push 0
        call dword ptr [WSAGetLastError]
        call sub_6BA460
        add esp, 4
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 8
        L6BE66A:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret 8
    }
}
