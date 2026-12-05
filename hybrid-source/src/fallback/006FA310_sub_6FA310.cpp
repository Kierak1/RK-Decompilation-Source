// Fallback naked assembly for 0x006FA310 (sub_6FA310).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void _strncpy();
extern "C" int hwnd;
extern "C" void sub_701320();

extern "C" __declspec(naked) void sub_6FA310()
{
    __asm
    {
        sub esp, 1E4h
        push ebx
        push esi
        push edi
        push 101h
        mov esi, ecx
        push eax
        lea ecx, [esp+14h]
        push ecx
        call _strncpy
        mov eax, dword ptr [esp+200h]
        mov edi, dword ptr [eax+98Ch]
        lea edx, [esp+18h]
        push edx
        mov byte ptr [esp+11Ch], 0
        call sub_701320
        mov ebx, eax
        add esp, 10h
        test ebx, ebx
        jz L6FA3A1
        mov ecx, dword ptr [ebx+15Ch]
        push ecx
        call _free
        add esp, 4
        test esi, esi
        jnz L6FA36B
        mov esi, offset hwnd
        L6FA36B:
        mov eax, esi
        lea edx, [eax+1]
        L6FA370:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6FA370
        sub eax, edx
        lea edi, [eax+1]
        push edi
        call _malloc
        add esp, 4
        test eax, eax
        mov dword ptr [ebx+15Ch], eax
        jz L6FA3A1
        mov ecx, edi
        mov edx, ecx
        shr ecx, 2
        mov edi, eax
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        L6FA3A1:
        pop edi
        pop esi
        pop ebx
        add esp, 1E4h
        ret
    }
}
