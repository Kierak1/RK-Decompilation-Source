// Fallback naked assembly for 0x004F2A20 (sub_4F2A20).
extern "C" __declspec(naked) void sub_4F2A20()
{
    __asm
    {
        mov eax, dword ptr [esp+10h]
        mov ecx, eax
        push ebx
        shr ecx, 3
        push ebp
        mov ebp, dword ptr [esp+14h]
        lea edx, 0[ecx*8]
        sub eax, edx
        mov ebx, eax
        mov eax, dword ptr [ebp+8]
        cmp eax, ecx
        push esi
        push edi
        ja L4F2A45
        sub ecx, eax
        L4F2A45:
        mov edx, dword ptr [esp+18h]
        mov eax, edx
        shr eax, 3
        lea esi, 0[eax*8]
        sub edx, esi
        mov esi, dword ptr [esp+14h]
        mov edi, dword ptr [esi+8]
        cmp edi, eax
        ja L4F2A64
        sub eax, edi
        L4F2A64:
        mov edi, dword ptr [ebp+4]
        mov esi, dword ptr [esi+4]
        mov ecx, dword ptr [edi+ecx*4]
        mov eax, dword ptr [esi+eax*4]
        mov si, word ptr [ecx+ebx*2]
        lea ecx, [ecx+ebx*2]
        lea eax, [eax+edx*2]
        mov dx, word ptr [eax]
        pop edi
        mov word ptr [eax], si
        pop esi
        pop ebp
        mov word ptr [ecx], dx
        pop ebx
        ret
    }
}
