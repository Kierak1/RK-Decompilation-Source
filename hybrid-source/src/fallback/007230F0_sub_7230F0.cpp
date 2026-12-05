// Fallback naked assembly for 0x007230F0 (sub_7230F0).
extern "C" __declspec(naked) void sub_7230F0()
{
    __asm
    {
        test edx, edx
        jz L723149
        push esi
        mov esi, dword ptr [eax+0ECh]
        cmp esi, 0Ah
        jge L723148
        mov ecx, 0Ah
        sub ecx, esi
        cmp ecx, edx
        jge L72310D
        mov edx, ecx
        L72310D:
        mov esi, dword ptr [esp+8h]
        push ebx
        push edi
        mov edi, dword ptr [eax+0ECh]
        mov ecx, edx
        mov ebx, ecx
        shr ecx, 2
        lea edi, [edi+eax+0E0h]
        rep movsd
        mov ecx, ebx
        and ecx, 3
        rep movsb
        mov ecx, dword ptr [eax+0ECh]
        add ecx, edx
        pop edi
        mov dword ptr [eax+0ECh], ecx
        mov byte ptr [ecx+eax+0E0h], 0
        pop ebx
        L723148:
        pop esi
        L723149:
        ret
    }
}
