// Fallback naked assembly for 0x00593B50 (sub_593B50).
extern "C" int dword_8F3768;
extern "C" void sub_524C10();
extern "C" void sub_5B5BB0();

extern "C" __declspec(naked) void sub_593B50()
{
    __asm
    {
        sub esp, 8
        push esi
        push edi
        mov edi, dword ptr [esp+14h]
        mov ecx, dword ptr [edi]
        add ecx, 0FFFFFFF8h
        mov eax, ecx
        mov dword ptr [edi], ecx
        mov ecx, dword ptr [eax]
        mov esi, dword ptr [eax+4]
        mov eax, dword ptr dword_8F3768
        mov dword ptr [esp+8h], ecx
        push ecx
        mov ecx, dword ptr [eax+110h]
        add ecx, 834h
        mov eax, esi
        call sub_524C10
        imul esi, 0B5h
        sar esi, 8
        sub esi, eax
        lea eax, [esp+8h]
        mov dword ptr [esp+0Ch], esi
        call sub_5B5BB0
        test eax, eax
        jz L593BA6
        mov ax, word ptr [eax+8]
        jmp L593BAA
        L593BA6:
        or ax, 0FFFFh
        L593BAA:
        mov ecx, dword ptr [edi]
        mov word ptr [esp+8h], ax
        mov edx, dword ptr [esp+8h]
        xor eax, eax
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], eax
        add dword ptr [edi], 8
        pop edi
        xor eax, eax
        pop esi
        add esp, 8
        ret
    }
}
