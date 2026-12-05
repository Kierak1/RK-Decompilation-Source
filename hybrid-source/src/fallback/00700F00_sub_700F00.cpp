// Fallback naked assembly for 0x00700F00 (sub_700F00).
extern "C" void _memcpy();
extern "C" void _realloc();

extern "C" __declspec(naked) void sub_700F00()
{
    __asm
    {
        mov eax, dword ptr [ebx+4]
        cmp dword ptr [ebx], eax
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        push edi
        jnz L700F2C
        mov ecx, dword ptr [ebx+0Ch]
        mov edx, dword ptr [ebx+8]
        add eax, ecx
        imul edx, eax
        mov dword ptr [ebx+4], eax
        mov eax, dword ptr [ebx+14h]
        push edx
        push eax
        call _realloc
        add esp, 8
        mov dword ptr [ebx+14h], eax
        L700F2C:
        mov esi, dword ptr [ebx]
        inc esi
        mov eax, esi
        lea ecx, [eax-1]
        cmp ebp, ecx
        mov dword ptr [ebx], esi
        jge L700F60
        mov ecx, dword ptr [ebx+8]
        sub eax, ebp
        mov edx, dword ptr [ebx+14h]
        dec eax
        imul eax, ecx
        push eax
        mov eax, ecx
        imul eax, ebp
        add eax, edx
        push eax
        lea eax, [ebp+1]
        imul eax, ecx
        add eax, edx
        push eax
        call _memcpy
        add esp, 0Ch
        L700F60:
        mov ecx, dword ptr [ebx+8]
        mov esi, dword ptr [esp+10h]
        mov edi, ecx
        imul edi, ebp
        mov ebp, dword ptr [ebx+14h]
        mov edx, ecx
        add edi, ebp
        shr ecx, 2
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        pop edi
        pop esi
        pop ebp
        ret
    }
}
