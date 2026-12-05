// Fallback naked assembly for 0x006FA4D0 (sub_6FA4D0).
extern "C" void _strncpy();
extern "C" void sub_701210();
extern "C" void sub_701320();
extern "C" void sub_712AF0();

extern "C" __declspec(naked) void sub_6FA4D0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 37Ch
        push ebx
        push esi
        push edi
        push 101h
        push eax
        lea ecx, [esp+1A8h]
        push ecx
        call _strncpy
        mov eax, dword ptr [ebp+8h]
        mov edi, dword ptr [eax+98Ch]
        lea edx, [esp+1ACh]
        xor ebx, ebx
        push edx
        mov byte ptr [esp+2B0h], bl
        call sub_701320
        mov esi, eax
        add esp, 10h
        cmp esi, ebx
        jz L6FA5DE
        xor eax, eax
        mov ecx, 64h
        lea edi, [esp+10h]
        rep stosd
        mov ecx, dword ptr [ebp+0Ch]
        push 80h
        push ecx
        lea edx, [esp+18h]
        push edx
        call _strncpy
        mov eax, dword ptr [ebp+14h]
        add esp, 0Ch
        cmp eax, ebx
        mov byte ptr [esp+8Fh], bl
        jz L6FA5BA
        mov edi, dword ptr [ebp+18h]
        cmp edi, ebx
        jz L6FA5BA
        push 18h
        push eax
        lea eax, [esp+98h]
        push eax
        call _strncpy
        push 40h
        lea ecx, [esp+0B8h]
        push edi
        push ecx
        mov byte ptr [esp+0BFh], bl
        call _strncpy
        add esp, 18h
        lea ecx, [esp+0E8h]
        lea edi, [esp+90h]
        mov byte ptr [esp+0E7h], bl
        mov dword ptr [esp+198h], 1
        call sub_712AF0
        lea ecx, [esp+118h]
        lea edi, [esp+0A8h]
        call sub_712AF0
        jmp L6FA5C1
        L6FA5BA:
        mov dword ptr [esp+198h], ebx
        L6FA5C1:
        mov edx, dword ptr [ebp+10h]
        lea eax, [esp+10h]
        mov dword ptr [esp+19Ch], edx
        mov edi, dword ptr [esi+134h]
        push eax
        call sub_701210
        add esp, 4
        L6FA5DE:
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
