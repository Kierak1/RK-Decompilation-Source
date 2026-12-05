// Fallback naked assembly for 0x004B5CE0 (sub_4B5CE0).
extern "C" int dword_8F36D8;
extern "C" int dword_8F3768;
extern "C" void sub_524C10();
extern "C" void sub_5E9B60();

extern "C" __declspec(naked) void sub_4B5CE0()
{
    __asm
    {
        sub esp, 8
        push ebx
        push esi
        push edi
        lea eax, [esp+0Ch]
        push eax
        lea eax, [esp+1Ch]
        mov ebx, ecx
        call sub_5E9B60
        mov eax, dword ptr dword_8F3768
        mov edi, dword ptr [ebx+48h]
        mov ecx, dword ptr [eax+0F0h]
        cmp edi, ecx
        mov esi, dword ptr [ebx+4Ch]
        jge L4B5D0D
        mov edi, ecx
        L4B5D0D:
        mov ecx, dword ptr [eax+0F8h]
        cmp edi, ecx
        jle L4B5D19
        mov edi, ecx
        L4B5D19:
        mov ecx, dword ptr [eax+0F4h]
        cmp esi, ecx
        jge L4B5D25
        mov esi, ecx
        L4B5D25:
        mov ecx, dword ptr [eax+0FCh]
        cmp esi, ecx
        jle L4B5D31
        mov esi, ecx
        L4B5D31:
        mov ecx, dword ptr [eax+110h]
        push edi
        add ecx, 834h
        mov eax, esi
        call sub_524C10
        imul esi, 0B5h
        sar esi, 8
        sub esi, eax
        cmp dword ptr [esp+0Ch], edi
        jnz L4B5D5C
        cmp dword ptr [esp+10h], esi
        jz L4B5D66
        L4B5D5C:
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+0B0h]
        L4B5D66:
        mov ecx, dword ptr dword_8F36D8
        mov eax, dword ptr [ebx]
        push ecx
        mov ecx, ebx
        call dword ptr [eax+70h]
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+68h]
        pop edi
        pop esi
        pop ebx
        add esp, 8
        ret 8
    }
}
