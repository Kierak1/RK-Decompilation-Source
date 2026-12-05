// Fallback naked assembly for 0x0057E460 (sub_57E460).
extern "C" __declspec(naked) void sub_57E460()
{
    __asm
    {
        cmp edx, dword ptr [eax+0A0h]
        jnb L57E49A
        mov ecx, dword ptr [eax+9Ch]
        add eax, 90h
        add ecx, edx
        mov edx, eax
        mov eax, ecx
        shr eax, 2
        push esi
        lea esi, 0[eax*4]
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L57E48F
        sub eax, esi
        L57E48F:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov eax, dword ptr [eax+ecx*4]
        pop esi
        ret
        L57E49A:
        xor eax, eax
        ret
    }
}
