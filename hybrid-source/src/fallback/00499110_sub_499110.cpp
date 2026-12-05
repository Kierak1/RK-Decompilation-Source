// Fallback naked assembly for 0x00499110 (sub_499110).
extern "C" char aGroups_0;
extern "C" int dword_895128;
extern "C" void sub_5532D0();

extern "C" __declspec(naked) void sub_499110()
{
    __asm
    {
        test ebx, ebx
        push ebp
        mov ebp, dword ptr [esp+8h]
        jz L49917E
        push esi
        lea esi, [ebp+0A0h]
        push edi
        mov edi, dword ptr [esi+0Ch]
        L499124:
        mov eax, dword ptr [esi+10h]
        add eax, dword ptr [esi+0Ch]
        cmp esi, esi
        jnz L499132
        cmp edi, eax
        jz L49916C
        L499132:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L49914D
        sub eax, edx
        L49914D:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L499169
        mov edx, ebx
        call sub_5532D0
        L499169:
        inc edi
        jmp L499124
        L49916C:
        mov edx, dword ptr [ebp+0]
        push offset aGroups_0
        mov ecx, ebp
        call dword ptr [edx+8Ch]
        pop edi
        pop esi
        L49917E:
        pop ebp
        ret 4
    }
}
