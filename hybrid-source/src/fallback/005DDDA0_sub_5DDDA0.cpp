// Fallback naked assembly for 0x005DDDA0 (sub_5DDDA0).
extern "C" __declspec(naked) void sub_5DDDA0()
{
    __asm
    {
        mov edx, dword ptr [ecx]
        push esi
        mov esi, dword ptr [eax]
        cmp edx, esi
        jb L5DDDB5
        ja L5DDDBB
        mov edx, dword ptr [ecx+4]
        mov esi, dword ptr [eax+4]
        cmp edx, esi
        jnb L5DDDB9
        L5DDDB5:
        mov al, 1
        pop esi
        ret
        L5DDDB9:
        jbe L5DDDBF
        L5DDDBB:
        xor al, al
        pop esi
        ret
        L5DDDBF:
        mov edx, dword ptr [ecx+18h]
        mov esi, dword ptr [eax+18h]
        cmp edx, esi
        jb L5DDDB5
        ja L5DDDBB
        mov edx, dword ptr [ecx+8]
        mov esi, dword ptr [eax+8]
        cmp edx, esi
        jb L5DDDB5
        ja L5DDDBB
        mov edx, dword ptr [ecx+0Ch]
        mov esi, dword ptr [eax+0Ch]
        cmp edx, esi
        jb L5DDDB5
        ja L5DDDBB
        mov edx, dword ptr [ecx+10h]
        mov esi, dword ptr [eax+10h]
        cmp edx, esi
        jb L5DDDB5
        ja L5DDDBB
        mov edx, dword ptr [eax+14h]
        mov ecx, dword ptr [ecx+14h]
        cmp ecx, edx
        setb al
        pop esi
        ret
    }
}
