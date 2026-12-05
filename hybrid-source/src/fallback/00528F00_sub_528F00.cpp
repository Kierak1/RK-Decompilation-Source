// Fallback naked assembly for 0x00528F00 (sub_528F00).
extern "C" int dword_8F3768;
extern "C" void sub_527B50();

extern "C" __declspec(naked) void sub_528F00()
{
    __asm
    {
        sub esp, 14h
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+8]
        push ebp
        mov ebp, dword ptr dword_8F3768
        push esi
        mov esi, dword ptr [eax+4]
        push edi
        mov edi, dword ptr [eax+0Ch]
        mov eax, dword ptr [ebp+0F0h]
        cmp eax, ecx
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+14h], esi
        mov dword ptr [esp+18h], edx
        mov dword ptr [esp+1Ch], edi
        jle L528F37
        mov ecx, eax
        mov dword ptr [esp+10h], ecx
        L528F37:
        mov eax, dword ptr [ebp+0F4h]
        cmp eax, esi
        jle L528F47
        mov dword ptr [esp+14h], eax
        mov esi, eax
        L528F47:
        mov eax, dword ptr [ebp+0F8h]
        cmp eax, edx
        jge L528F57
        mov dword ptr [esp+18h], eax
        mov edx, eax
        L528F57:
        mov eax, dword ptr [ebp+0FCh]
        cmp eax, edi
        jge L528F65
        mov dword ptr [esp+1Ch], eax
        L528F65:
        cmp ecx, edx
        mov dword ptr [esp+0Ch], ecx
        jg L528FD0
        push ebx
        mov edi, edi
        L528F70:
        cmp esi, dword ptr [esp+20h]
        jg L528FC4
        mov edi, ecx
        shr ecx, 6
        and ecx, 1
        shl ecx, 4
        mov edx, 0FFFFh
        shl edx, cl
        xor ebx, ebx
        shr edi, 7
        shl ebx, cl
        not edx
        L528F91:
        mov ecx, dword ptr [ebp+70h]
        mov eax, esi
        shr eax, 6
        imul eax, dword ptr [ebp+80h]
        add eax, edi
        lea eax, [ecx+eax*4]
        mov ecx, dword ptr [eax]
        and ecx, edx
        or ecx, ebx
        mov dword ptr [eax], ecx
        mov eax, dword ptr [esp+20h]
        add esi, 40h
        cmp esi, eax
        jle L528F91
        mov esi, dword ptr [esp+18h]
        mov edx, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+10h]
        L528FC4:
        add ecx, 40h
        cmp ecx, edx
        mov dword ptr [esp+10h], ecx
        jle L528F70
        pop ebx
        L528FD0:
        lea edx, [esp+10h]
        push edx
        call sub_527B50
        add esp, 4
        pop edi
        pop esi
        pop ebp
        add esp, 14h
        ret
    }
}
