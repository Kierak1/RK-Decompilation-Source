// Fallback naked assembly for 0x00643950 (sub_643950).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_643950()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        add ecx, 0FFFFFFF8h
        push edi
        mov edi, dword ptr [ecx+8]
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L64399A
        lea esi, [eax+ecx]
        test esi, esi
        jz L64399A
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L64399A
        mov eax, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [eax+0B0h]
        L64399A:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
