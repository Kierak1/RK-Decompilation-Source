// Fallback naked assembly for 0x005E9C30 (sub_5E9C30).
extern "C" int dword_8F3768;
extern "C" void sub_524C10();

extern "C" __declspec(naked) void sub_5E9C30()
{
    __asm
    {
        sub esp, 8
        mov edx, dword ptr dword_8F3768
        mov eax, dword ptr [esp+10h]
        push ebx
        mov ebx, dword ptr [edx+110h]
        push ebp
        mov ebp, dword ptr [eax]
        push esi
        push edi
        mov edi, dword ptr [ecx+4]
        add ebx, 834h
        and edi, 0FFFFFFE0h
        push ebp
        mov eax, edi
        mov ecx, ebx
        mov dword ptr [esp+14h], ebx
        call sub_524C10
        mov esi, edi
        imul esi, 0B5h
        sar esi, 8
        sub esi, eax
        mov eax, dword ptr [esp+20h]
        mov eax, dword ptr [eax+4]
        cmp esi, eax
        mov dword ptr [esp+20h], eax
        jg L5E9CB0
        nop
        L5E9C80:
        mov ecx, dword ptr [esp+10h]
        add edi, 20h
        push ebp
        mov eax, edi
        mov ebx, esi
        call sub_524C10
        mov ecx, edi
        imul ecx, 0B5h
        sar ecx, 8
        sub ecx, eax
        mov eax, dword ptr [esp+20h]
        mov esi, ecx
        cmp esi, eax
        jle L5E9C80
        sub edi, 20h
        jmp L5E9CDE
        align 16
        L5E9CB0:
        sub edi, 20h
        push ebp
        mov eax, edi
        mov ecx, ebx
        mov dword ptr [esp+18h], esi
        call sub_524C10
        mov edx, edi
        imul edx, 0B5h
        sar edx, 8
        sub edx, eax
        mov eax, dword ptr [esp+20h]
        mov esi, edx
        cmp esi, eax
        jg L5E9CB0
        mov ebx, esi
        mov esi, dword ptr [esp+14h]
        L5E9CDE:
        cmp ebx, 0FFFFD8F0h
        jnz L5E9D02
        mov ecx, dword ptr [esp+10h]
        sub edi, 20h
        push ebp
        mov eax, edi
        call sub_524C10
        mov ebx, edi
        imul ebx, 0B5h
        sar ebx, 8
        sub ebx, eax
        L5E9D02:
        mov eax, dword ptr [esp+20h]
        sub eax, ebx
        shl eax, 5
        sub esi, ebx
        cdq
        idiv esi
        add edi, eax
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [eax+4], edi
        pop edi
        pop esi
        mov dword ptr [eax], ebp
        pop ebp
        pop ebx
        add esp, 8
        ret 8
    }
}
