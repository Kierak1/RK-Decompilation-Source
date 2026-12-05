// Fallback naked assembly for 0x006FB670 (sub_6FB670).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void _strncpy();
extern "C" void sub_6FB570();

extern "C" __declspec(naked) void sub_6FB670()
{
    __asm
    {
        push ebp
        push 54h
        call _malloc
        mov ebp, eax
        add esp, 4
        xor eax, eax
        test ebp, ebp
        jz L6FB6DF
        push esi
        mov esi, dword ptr [esp+18h]
        push edi
        mov ecx, 15h
        mov edi, ebp
        rep stosd
        mov eax, dword ptr [esp+20h]
        mov ecx, 0Ch
        mov edi, ebp
        push 20h
        rep movsd
        push eax
        lea ecx, [ebp+34h]
        push ecx
        call _strncpy
        mov edx, dword ptr [esp+24h]
        mov eax, dword ptr [esp+20h]
        push ebp
        push edx
        push 0
        push eax
        mov eax, dword ptr [esp+2Ch]
        push 0
        push 1
        mov byte ptr [ebp+53h], 0
        call sub_6FB570
        mov esi, eax
        add esp, 24h
        test esi, esi
        jnz L6FB6DB
        push ebp
        call _free
        add esp, 4
        L6FB6DB:
        pop edi
        mov eax, esi
        pop esi
        L6FB6DF:
        pop ebp
        ret
    }
}
