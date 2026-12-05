// Fallback naked assembly for 0x005D6C60 (sub_5D6C60).
extern "C" int dword_8F3768;
extern "C" void sub_524C10();

extern "C" __declspec(naked) void sub_5D6C60()
{
    __asm
    {
        push ebx
        push ebp
        lea ebp, [eax+eax]
        imul eax, 68h
        cdq
        and edx, 1Fh
        add eax, edx
        push esi
        mov esi, dword ptr [esp+18h]
        mov ebx, eax
        mov eax, dword ptr dword_8F3768
        mov ecx, dword ptr [eax+0F0h]
        push edi
        mov edi, dword ptr [esp+18h]
        sar ebx, 5
        cmp edi, ecx
        jge L5D6C8E
        mov edi, ecx
        L5D6C8E:
        mov ecx, dword ptr [eax+0F8h]
        cmp edi, ecx
        jle L5D6C9A
        mov edi, ecx
        L5D6C9A:
        mov ecx, dword ptr [eax+0F4h]
        cmp esi, ecx
        jge L5D6CA6
        mov esi, ecx
        L5D6CA6:
        mov ecx, dword ptr [eax+0FCh]
        cmp esi, ecx
        jle L5D6CB2
        mov esi, ecx
        L5D6CB2:
        mov ecx, dword ptr [eax+110h]
        push edi
        add ecx, 834h
        mov eax, esi
        call sub_524C10
        imul esi, 0B5h
        sar esi, 8
        sub esi, eax
        mov eax, ebp
        cdq
        sub eax, edx
        mov ecx, eax
        mov eax, ebx
        cdq
        sub eax, edx
        sar ecx, 1
        sar eax, 1
        sub esi, eax
        mov eax, dword ptr [esp+14h]
        sub edi, ecx
        add ebp, edi
        mov ecx, eax
        mov dword ptr [ecx], edi
        pop edi
        add ebx, esi
        mov dword ptr [ecx+4], esi
        pop esi
        mov dword ptr [ecx+8], ebp
        pop ebp
        mov dword ptr [ecx+0Ch], ebx
        pop ebx
        ret
    }
}
