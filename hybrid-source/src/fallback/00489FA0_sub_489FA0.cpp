// Fallback naked assembly for 0x00489FA0 (sub_489FA0).
extern "C" __declspec(naked) void sub_489FA0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        mov ebp, dword ptr [esp+24h]
        push esi
        push edi
        L489FAC:
        mov eax, dword ptr [esp+18h]
        cmp eax, dword ptr [esp+20h]
        jnz L489FBC
        cmp ebx, dword ptr [esp+24h]
        jz L48A010
        L489FBC:
        mov eax, dword ptr [eax+8]
        mov edx, ebx
        shr edx, 2
        lea ecx, 0[edx*4]
        mov edi, ebx
        sub edi, ecx
        cmp eax, edx
        ja L489FD5
        sub edx, eax
        L489FD5:
        mov ecx, ebp
        shr ecx, 2
        lea eax, 0[ecx*4]
        mov esi, ebp
        sub esi, eax
        mov eax, dword ptr [esp+28h]
        mov eax, dword ptr [eax+8]
        cmp eax, ecx
        ja L489FF2
        sub ecx, eax
        L489FF2:
        mov eax, dword ptr [esp+18h]
        mov eax, dword ptr [eax+4]
        mov edx, dword ptr [eax+edx*4]
        mov eax, dword ptr [esp+28h]
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [eax+ecx*4]
        mov edx, dword ptr [edx+edi*4]
        inc ebp
        mov dword ptr [ecx+esi*4], edx
        inc ebx
        jmp L489FAC
        L48A010:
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
