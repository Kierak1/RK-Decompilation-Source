// Fallback naked assembly for 0x005E9B60 (sub_5E9B60).
extern "C" int dword_8F3768;
extern "C" void sub_524C10();

extern "C" __declspec(naked) void sub_5E9B60()
{
    __asm
    {
        sub esp, 0Ch
        mov edx, dword ptr [eax]
        push ebx
        push ebp
        mov ebp, dword ptr [eax+4]
        mov eax, dword ptr dword_8F3768
        mov eax, dword ptr [eax+110h]
        push esi
        mov esi, ebp
        imul esi, 16Ah
        sar esi, 8
        push edi
        lea ecx, [eax+834h]
        and esi, 0FFFFFFE0h
        push edx
        mov eax, esi
        mov dword ptr [esp+18h], edx
        mov dword ptr [esp+14h], ecx
        call sub_524C10
        mov edi, esi
        imul edi, 0B5h
        sar edi, 8
        sub edi, eax
        cmp edi, ebp
        mov ebx, 0FFFFD8F0h
        jg L5E9BD9
        L5E9BB1:
        mov ecx, dword ptr [esp+14h]
        add esi, 20h
        push ecx
        mov ecx, dword ptr [esp+14h]
        mov eax, esi
        mov ebx, edi
        call sub_524C10
        mov edx, esi
        imul edx, 0B5h
        sar edx, 8
        sub edx, eax
        mov edi, edx
        cmp edi, ebp
        jle L5E9BB1
        L5E9BD9:
        sub esi, 20h
        cmp ebx, 0FFFFD8F0h
        jnz L5E9C01
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+10h]
        push eax
        mov eax, esi
        call sub_524C10
        mov ebx, esi
        imul ebx, 0B5h
        sar ebx, 8
        sub ebx, eax
        L5E9C01:
        mov eax, ebp
        sub eax, ebx
        shl eax, 5
        sub edi, ebx
        cdq
        idiv edi
        mov ecx, dword ptr [esp+14h]
        pop edi
        add esi, eax
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [eax+4], esi
        pop esi
        pop ebp
        mov dword ptr [eax], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
