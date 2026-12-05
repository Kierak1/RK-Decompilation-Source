// Fallback naked assembly for 0x004C76E0 (sub_4C76E0).
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_4C76E0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 20h
        push ebx
        push esi
        mov esi, dword ptr [eax+18h]
        test esi, esi
        mov dword ptr [esp+8h], esi
        mov dword ptr [edi], 0
        mov dword ptr [edi+4], 0
        jz L4C77DF
        mov ecx, dword ptr [eax+14h]
        lea edx, [eax+8]
        mov dword ptr [esp+0Ch], edx
        mov ebx, edx
        mov dword ptr [esp+14h], ecx
        L4C7717:
        mov eax, dword ptr [edx+10h]
        add eax, dword ptr [edx+0Ch]
        cmp ebx, edx
        jnz L4C7729
        cmp ecx, eax
        jz L4C77B6
        L4C7729:
        mov eax, ecx
        shr eax, 3
        lea edx, 0[eax*8]
        sub ecx, edx
        mov edx, dword ptr [ebx+8]
        cmp edx, eax
        ja L4C7740
        sub eax, edx
        L4C7740:
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz L4C779A
        mov edx, dword ptr [esi]
        lea eax, [esp+18h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        cmp ecx, dword ptr dword_815248
        jnz L4C7776
        mov edx, dword ptr [eax+4]
        cmp edx, dword ptr dword_81524C
        jz L4C779A
        L4C7776:
        mov eax, dword ptr [esi]
        lea ecx, [esp+20h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+0FCh]
        mov esi, dword ptr [eax]
        mov ecx, dword ptr [edi]
        mov eax, dword ptr [eax+4]
        mov edx, dword ptr [edi+4]
        add ecx, esi
        add eax, edx
        mov dword ptr [edi], ecx
        mov dword ptr [edi+4], eax
        jmp L4C779E
        L4C779A:
        dec dword ptr [esp+8h]
        L4C779E:
        mov eax, dword ptr [esp+14h]
        mov esi, dword ptr [esp+8h]
        mov edx, dword ptr [esp+0Ch]
        inc eax
        mov dword ptr [esp+14h], eax
        mov ecx, eax
        jmp L4C7717
        L4C77B6:
        test esi, esi
        jz L4C77D2
        mov eax, dword ptr [edi]
        xor edx, edx
        div esi
        xor edx, edx
        mov dword ptr [edi], eax
        mov eax, dword ptr [edi+4]
        div esi
        mov dword ptr [edi+4], eax
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L4C77D2:
        mov dword ptr [edi], 0FFFFFFFFh
        mov dword ptr [edi+4], 0FFFFFFFFh
        L4C77DF:
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
