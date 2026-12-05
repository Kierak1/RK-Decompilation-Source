// Fallback naked assembly for 0x0064B140 (sub_64B140).
extern "C" __declspec(naked) void sub_64B140()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+64h]
        test eax, eax
        jz L64B185
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push ebp
        mov ebp, dword ptr [ebx]
        push edi
        mov ecx, eax
        mov edx, dword ptr [ecx]
        push 0
        mov edi, eax
        mov eax, dword ptr [esi+70h]
        push eax
        push 0
        push 0
        call dword ptr [edx+28h]
        push eax
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+24h]
        movsx ecx, word ptr [esi+12h]
        movsx edx, word ptr [esi+10h]
        push eax
        mov eax, dword ptr [esi+64h]
        push ecx
        push edx
        push eax
        mov ecx, ebx
        call dword ptr [ebp+48h]
        pop edi
        pop ebp
        pop ebx
        L64B185:
        pop esi
        ret 8
    }
}
