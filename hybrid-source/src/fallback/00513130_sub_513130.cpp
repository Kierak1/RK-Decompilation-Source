// Fallback naked assembly for 0x00513130 (sub_513130).
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" void sub_524C10();
extern "C" void sub_5E8970();

extern "C" __declspec(naked) void sub_513130()
{
    __asm
    {
        sub esp, 10h
        push esi
        mov esi, ecx
        mov al, byte ptr [esi+0F7h]
        test al, al
        jz L5131D1
        mov eax, dword ptr [esi]
        push edi
        call dword ptr [eax+3Ch]
        mov edi, dword ptr dword_8F3768
        mov edx, dword ptr [eax]
        lea ecx, [esp+8h]
        push ecx
        mov ecx, eax
        add edi, 0F0h
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        cmp ecx, dword ptr [edi]
        jl L5131D0
        cmp ecx, dword ptr [edi+8]
        jg L5131D0
        mov eax, dword ptr [eax+4]
        cmp eax, dword ptr [edi+4]
        jl L5131D0
        cmp eax, dword ptr [edi+0Ch]
        jg L5131D0
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+3Ch]
        mov edx, dword ptr [eax]
        lea ecx, [esp+10h]
        push ecx
        mov ecx, eax
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr dword_8F3768
        mov esi, dword ptr [eax+4]
        mov dword ptr [esp+8h], ecx
        push ecx
        mov ecx, dword ptr [edx+110h]
        add ecx, 834h
        mov eax, esi
        call sub_524C10
        imul esi, 0B5h
        mov edi, dword ptr dword_903A84
        sar esi, 8
        sub esi, eax
        push 0
        lea eax, [esp+0Ch]
        mov dword ptr [esp+10h], esi
        call sub_5E8970
        L5131D0:
        pop edi
        L5131D1:
        pop esi
        add esp, 10h
        ret
    }
}
