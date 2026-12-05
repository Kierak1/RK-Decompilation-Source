// Fallback naked assembly for 0x0068E0F0 (sub_68E0F0).
extern "C" void sub_68E150();

extern "C" __declspec(naked) void sub_68E0F0()
{
    __asm
    {
        mov edx, dword ptr [esp+0Ch]
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        mov ecx, esi
        dec ecx
        mov eax, ecx
        shr eax, 3
        lea ebx, 0[eax*8]
        push edi
        mov edi, edx
        sub ecx, ebx
        mov ebx, dword ptr [edi+8]
        cmp ebx, eax
        ja L68E117
        sub eax, ebx
        L68E117:
        mov edi, dword ptr [edi+4]
        mov eax, dword ptr [edi+eax*4]
        mov cx, word ptr [eax+ecx*2]
        mov word ptr [esp+18h], cx
        mov eax, esi
        mov ecx, esi
        mov esi, dword ptr [esp+18h]
        push esi
        dec eax
        push eax
        mov eax, dword ptr [esp+18h]
        mov edi, edx
        push edi
        dec ecx
        push ecx
        push edx
        mov edx, dword ptr [esp+28h]
        push edx
        push eax
        call sub_68E150
        add esp, 1Ch
        pop edi
        pop esi
        pop ebx
        ret
    }
}
