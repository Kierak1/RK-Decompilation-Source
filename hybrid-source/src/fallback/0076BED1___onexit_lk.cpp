// Fallback naked assembly for 0x0076BED1 (__onexit_lk).
extern "C" void __msize();
extern "C" void _realloc();
extern "C" int dword_A76308;
extern "C" int dword_A7630C;

extern "C" __declspec(naked) void __onexit_lk()
{
    __asm
    {
        push esi
        push dword ptr dword_A7630C
        call __msize
        pop ecx
        mov ecx, dword ptr dword_A76308
        mov esi, eax
        mov eax, dword ptr dword_A7630C
        mov edx, ecx
        sub edx, eax
        add edx, 4
        cmp esi, edx
        jnb L76BF44
        mov ecx, 800h
        cmp esi, ecx
        jnb L76BF01
        mov ecx, esi
        L76BF01:
        add ecx, esi
        push ecx
        push eax
        call _realloc
        test eax, eax
        pop ecx
        pop ecx
        jnz L76BF27
        add esi, 10h
        push esi
        push dword ptr dword_A7630C
        call _realloc
        test eax, eax
        pop ecx
        pop ecx
        jnz L76BF27
        pop esi
        ret
        L76BF27:
        mov ecx, dword ptr dword_A76308
        sub ecx, dword ptr dword_A7630C
        mov dword ptr dword_A7630C, eax
        sar ecx, 2
        lea ecx, [eax+ecx*4]
        mov dword ptr dword_A76308, ecx
        L76BF44:
        mov dword ptr [ecx], edi
        add dword ptr dword_A76308, 4
        mov eax, edi
        pop esi
        ret
    }
}
