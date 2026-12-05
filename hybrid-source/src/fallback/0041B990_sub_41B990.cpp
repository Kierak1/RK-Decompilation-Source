// Fallback naked assembly for 0x0041B990 (sub_41B990).
extern "C" __declspec(naked) void sub_41B990()
{
    __asm
    {
        sub esp, 18h
        mov eax, dword ptr [edx+4]
        shr eax, 3
        imul eax, eax
        push esi
        push edi
        xor esi, esi
        or edi, 0FFFFFFFFh
        xor ecx, ecx
        test eax, eax
        mov dword ptr [esp+8h], eax
        jle L41BA6A
        push ebx
        push ebp
        L41B9B3:
        mov ebx, dword ptr [edx]
        cmp dword ptr [ebx+ecx*4], 0
        jz L41BA5F
        xor eax, eax
        L41B9C1:
        mov ebx, dword ptr [edx]
        mov ebx, dword ptr [ebx+ecx*4]
        mov ebp, dword ptr [esp+14h]
        add ebx, eax
        mov dword ptr [ebx], ebp
        mov ebp, dword ptr [esp+18h]
        mov dword ptr [ebx+4], ebp
        mov ebp, dword ptr [esp+24h]
        mov dword ptr [ebx+8], esi
        mov dword ptr [ebx+0Ch], edi
        mov dword ptr [ebx+10h], ebp
        mov ebx, dword ptr [edx]
        mov ebx, dword ptr [ebx+ecx*4]
        mov ebp, dword ptr [esp+14h]
        lea ebx, [ebx+eax+14h]
        mov dword ptr [ebx], ebp
        mov ebp, dword ptr [esp+18h]
        mov dword ptr [ebx+4], ebp
        mov ebp, dword ptr [esp+24h]
        mov dword ptr [ebx+8], esi
        mov dword ptr [ebx+0Ch], edi
        mov dword ptr [ebx+10h], ebp
        mov ebx, dword ptr [edx]
        mov ebx, dword ptr [ebx+ecx*4]
        mov ebp, dword ptr [esp+14h]
        lea ebx, [ebx+eax+28h]
        mov dword ptr [ebx], ebp
        mov ebp, dword ptr [esp+18h]
        mov dword ptr [ebx+4], ebp
        mov ebp, dword ptr [esp+24h]
        mov dword ptr [ebx+8], esi
        mov dword ptr [ebx+0Ch], edi
        mov dword ptr [ebx+10h], ebp
        mov ebx, dword ptr [edx]
        mov ebp, dword ptr [ebx+ecx*4]
        lea ebx, [eax+3Ch]
        add ebp, ebx
        mov ebx, dword ptr [esp+14h]
        mov dword ptr [ebp+0], ebx
        mov ebx, dword ptr [esp+18h]
        mov dword ptr [ebp+4], ebx
        mov ebx, dword ptr [esp+24h]
        mov dword ptr [ebp+8], esi
        add eax, 50h
        cmp eax, 500h
        mov dword ptr [ebp+0Ch], edi
        mov dword ptr [ebp+10h], ebx
        jl L41B9C1
        mov eax, dword ptr [esp+10h]
        L41BA5F:
        inc ecx
        cmp ecx, eax
        jl L41B9B3
        pop ebp
        pop ebx
        L41BA6A:
        pop edi
        pop esi
        add esp, 18h
        ret
    }
}
