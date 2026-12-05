// Fallback naked assembly for 0x004990A0 (sub_4990A0).
extern "C" char aGroups_0;
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_4990A0()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        lea esi, [ebp+0A0h]
        push edi
        mov edi, dword ptr [esi+0Ch]
        L4990B0:
        mov eax, dword ptr [esi+0Ch]
        add eax, dword ptr [esi+10h]
        cmp esi, esi
        jnz L4990BE
        cmp edi, eax
        jz L4990F9
        L4990BE:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L4990D9
        sub eax, edx
        L4990D9:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L4990F6
        mov edx, dword ptr [ebx]
        push eax
        mov ecx, ebx
        call dword ptr [edx+40h]
        L4990F6:
        inc edi
        jmp L4990B0
        L4990F9:
        mov eax, dword ptr [ebp+0]
        push offset aGroups_0
        mov ecx, ebp
        call dword ptr [eax+8Ch]
        pop edi
        pop esi
        pop ebp
        ret 4
    }
}
