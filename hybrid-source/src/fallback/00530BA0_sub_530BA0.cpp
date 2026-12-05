// Fallback naked assembly for 0x00530BA0 (sub_530BA0).
extern "C" int dword_895128;
extern "C" int off_809510;
extern "C" void sub_422A30();

extern "C" __declspec(naked) void sub_530BA0()
{
    __asm
    {
        sub esp, 8
        push ebx
        mov ebx, eax
        push esi
        add ebx, 8
        mov esi, ebx
        push edi
        mov edi, dword ptr [esi+0Ch]
        L530BB0:
        mov eax, dword ptr [ebx+10h]
        add eax, dword ptr [ebx+0Ch]
        cmp esi, ebx
        jnz L530BC2
        cmp edi, eax
        jz L530C42
        L530BC2:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L530BDD
        sub eax, edx
        L530BDD:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L530C0F
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L530C0F
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jnz L530C12
        L530C0F:
        inc edi
        jmp L530BB0
        L530C12:
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+0C4h]
        test al, al
        jz L530C0F
        mov eax, edi
        inc eax
        push eax
        mov ecx, esi
        push ecx
        push edi
        push esi
        lea eax, [esp+1Ch]
        push eax
        mov eax, ebx
        call sub_422A30
        mov esi, dword ptr [esp+0Ch]
        mov edi, dword ptr [esp+10h]
        jmp L530BB0
        L530C42:
        pop edi
        pop esi
        pop ebx
        add esp, 8
        ret
    }
}
