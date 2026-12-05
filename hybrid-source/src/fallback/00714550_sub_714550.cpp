// Fallback naked assembly for 0x00714550 (sub_714550).
extern "C" int Source;
extern "C" void _realloc();
extern "C" void sub_71E380();

extern "C" __declspec(naked) void sub_714550()
{
    __asm
    {
        sub esp, 8
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        mov esi, eax
        test esi, esi
        jnz L714565
        pop esi
        pop ebp
        add esp, 8
        ret
        L714565:
        mov ecx, dword ptr [ebx+4]
        mov eax, dword ptr [ebx]
        push edi
        mov edi, dword ptr [ebx+8]
        mov edx, ecx
        sub edx, edi
        cmp edx, ebp
        mov dword ptr [esp+0Ch], ecx
        jge L7145B8
        cmp ebp, 4000h
        mov edx, 4000h
        jl L714589
        mov edx, ebp
        L714589:
        add ecx, edx
        mov dword ptr [esp+0Ch], ecx
        inc ecx
        push ecx
        push eax
        call _realloc
        add esp, 8
        test eax, eax
        jnz L7145B8
        mov eax, dword ptr [esp+18h]
        mov ecx, offset Source
        call sub_71E380
        pop edi
        pop esi
        mov eax, 1
        pop ebp
        add esp, 8
        ret
        L7145B8:
        add edi, eax
        mov ecx, ebp
        mov edx, ecx
        shr ecx, 2
        mov dword ptr [esp+10h], edi
        rep movsd
        mov ecx, edx
        mov edx, dword ptr [esp+0Ch]
        and ecx, 3
        rep movsb
        mov ecx, dword ptr [esp+10h]
        mov byte ptr [ecx+ebp], 0
        mov ecx, dword ptr [ebx+8]
        pop edi
        add ecx, ebp
        pop esi
        mov dword ptr [ebx], eax
        mov dword ptr [ebx+8], ecx
        mov dword ptr [ebx+4], edx
        xor eax, eax
        pop ebp
        add esp, 8
        ret
    }
}
