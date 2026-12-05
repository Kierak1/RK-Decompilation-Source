// Fallback naked assembly for 0x004992A0 (sub_4992A0).
extern "C" int dword_895128;
extern "C" void sub_45B010();

extern "C" __declspec(naked) void sub_4992A0()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        lea esi, [ebp+0A0h]
        push edi
        mov edi, dword ptr [esi+0Ch]
        L4992B0:
        mov eax, dword ptr [esi+0Ch]
        add eax, dword ptr [esi+10h]
        cmp esi, esi
        jnz L4992BE
        cmp edi, eax
        jz L499307
        L4992BE:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L4992D9
        sub eax, edx
        L4992D9:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L499304
        test bl, bl
        push 80000h
        jz L4992FF
        mov edx, dword ptr [ecx]
        call dword ptr [edx+48h]
        inc edi
        jmp L4992B0
        L4992FF:
        mov eax, dword ptr [ecx]
        call dword ptr [eax+4Ch]
        L499304:
        inc edi
        jmp L4992B0
        L499307:
        mov eax, ebp
        call sub_45B010
        pop edi
        pop esi
        pop ebp
        ret 4
    }
}
