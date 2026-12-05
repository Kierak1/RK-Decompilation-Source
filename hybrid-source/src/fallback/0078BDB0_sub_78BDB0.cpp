// Fallback naked assembly for 0x0078BDB0 (sub_78BDB0).
extern "C" __declspec(naked) void sub_78BDB0()
{
    __asm
    {
        mov ecx, dword ptr [esp+0Ch]
        mov eax, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [esp+14h]
        sub ecx, eax
        xor edx, edx
        cmp ecx, 6
        mov dword ptr [esi], 0Bh
        jnz L78BE35
        cmp byte ptr [eax], 0
        jnz L78BE35
        movsx ecx, byte ptr [eax+1]
        cmp ecx, 58h
        jz L78BDE6
        cmp ecx, 78h
        jz L78BDEB
        mov eax, 1
        pop esi
        ret
        L78BDE6:
        mov edx, 1
        L78BDEB:
        mov cl, byte ptr [eax+2]
        add eax, 2
        test cl, cl
        jnz L78BE35
        movsx ecx, byte ptr [eax+1]
        cmp ecx, 4Dh
        jz L78BE0A
        cmp ecx, 6Dh
        jz L78BE0F
        mov eax, 1
        pop esi
        ret
        L78BE0A:
        mov edx, 1
        L78BE0F:
        mov cl, byte ptr [eax+2]
        add eax, 2
        test cl, cl
        jnz L78BE35
        movsx eax, byte ptr [eax+1]
        cmp eax, 4Ch
        jz L78BE2B
        cmp eax, 6Ch
        jnz L78BE35
        test edx, edx
        jz L78BE2F
        L78BE2B:
        xor eax, eax
        pop esi
        ret
        L78BE2F:
        mov dword ptr [esi], 0Ch
        L78BE35:
        mov eax, 1
        pop esi
        ret
    }
}
