// Fallback naked assembly for 0x005BCD00 (sub_5BCD00).
extern "C" void sub_5BCE70();

extern "C" __declspec(naked) void sub_5BCD00()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+1Ch]
        mov ecx, esi
        dec ecx
        mov eax, ecx
        shr eax, 2
        push edi
        mov edi, dword ptr [esp+1Ch]
        lea edx, 0[eax*4]
        sub ecx, edx
        mov ebx, edi
        mov edx, dword ptr [ebx+8]
        cmp edx, eax
        mov dword ptr [esp+1Ch], ecx
        ja L5BCD2C
        sub eax, edx
        L5BCD2C:
        mov ecx, dword ptr [esp+24h]
        push ecx
        mov ecx, dword ptr [ebx+4]
        mov eax, dword ptr [ecx+eax*4]
        mov ecx, dword ptr [esp+20h]
        mov eax, dword ptr [eax+ecx*4]
        mov ecx, dword ptr [esp+1Ch]
        push eax
        mov edx, esi
        dec edx
        push edx
        mov edx, dword ptr [esp+20h]
        mov ebp, edi
        push ebp
        dec esi
        push esi
        push edi
        push ecx
        push edx
        call sub_5BCE70
        add esp, 20h
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
