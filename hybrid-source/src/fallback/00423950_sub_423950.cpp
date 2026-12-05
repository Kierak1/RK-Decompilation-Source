// Fallback naked assembly for 0x00423950 (sub_423950).
extern "C" __declspec(naked) void sub_423950()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        mov ebp, dword ptr [esp+24h]
        push esi
        push edi
        L42395C:
        mov eax, dword ptr [esp+18h]
        cmp eax, dword ptr [esp+20h]
        jnz L42396C
        cmp ebx, dword ptr [esp+24h]
        jz L4239C2
        L42396C:
        mov eax, dword ptr [eax+8]
        mov edx, ebx
        shr edx, 3
        lea ecx, 0[edx*8]
        mov edi, ebx
        sub edi, ecx
        cmp eax, edx
        ja L423985
        sub edx, eax
        L423985:
        mov ecx, ebp
        shr ecx, 3
        lea eax, 0[ecx*8]
        mov esi, ebp
        sub esi, eax
        mov eax, dword ptr [esp+28h]
        mov eax, dword ptr [eax+8]
        cmp eax, ecx
        ja L4239A2
        sub ecx, eax
        L4239A2:
        mov eax, dword ptr [esp+18h]
        mov eax, dword ptr [eax+4]
        mov edx, dword ptr [eax+edx*4]
        mov eax, dword ptr [esp+28h]
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [eax+ecx*4]
        mov dx, word ptr [edx+edi*2]
        inc ebp
        mov word ptr [ecx+esi*2], dx
        inc ebx
        jmp L42395C
        L4239C2:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+28h]
        pop edi
        pop esi
        mov dword ptr [eax+4], ebp
        pop ebp
        mov dword ptr [eax], ecx
        pop ebx
        ret
    }
}
