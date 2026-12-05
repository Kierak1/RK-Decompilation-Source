// Fallback naked assembly for 0x005E9E00 (sub_5E9E00).
extern "C" int dword_8F372C;
extern "C" int dword_903B04;
extern "C" int dword_A6FE7C;
extern "C" int dword_A6FE80;
extern "C" int dword_A6FE84;
extern "C" int dword_A6FE88;

extern "C" __declspec(naked) void sub_5E9E00()
{
    __asm
    {
        push esi
        mov esi, dword ptr dword_A6FE7C
        push edi
        mov edi, ecx
        mov ecx, dword ptr [edx]
        cmp ecx, esi
        mov edx, dword ptr [edx+4]
        jge L5E9E15
        mov ecx, esi
        L5E9E15:
        mov esi, dword ptr dword_A6FE84
        cmp ecx, esi
        jle L5E9E21
        mov ecx, esi
        L5E9E21:
        mov esi, dword ptr dword_A6FE80
        cmp edx, esi
        jge L5E9E2D
        mov edx, esi
        L5E9E2D:
        mov esi, dword ptr dword_A6FE88
        cmp edx, esi
        jle L5E9E39
        mov edx, esi
        L5E9E39:
        movsx esi, word ptr [edi+4C4h]
        add ecx, esi
        movsx esi, word ptr [edi+4C8h]
        mov edi, dword ptr dword_903B04
        movsx edi, word ptr [edi+12h]
        sub esi, edi
        mov edi, dword ptr dword_8F372C
        movsx edi, word ptr [edi+12h]
        sub esi, edi
        add edx, esi
        pop edi
        mov dword ptr [eax], ecx
        mov dword ptr [eax+4], edx
        pop esi
        ret
    }
}
