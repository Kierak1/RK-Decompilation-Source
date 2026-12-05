// Fallback naked assembly for 0x00499190 (sub_499190).
extern "C" int dword_895128;
extern "C" void sub_45B010();

extern "C" __declspec(naked) void sub_499190()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        lea esi, [ebp+0A0h]
        push edi
        mov edi, dword ptr [esi+0Ch]
        L4991A0:
        mov eax, dword ptr [esi+0Ch]
        add eax, dword ptr [esi+10h]
        cmp esi, esi
        jnz L4991AE
        cmp edi, eax
        jz L4991F7
        L4991AE:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L4991C9
        sub eax, edx
        L4991C9:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L4991F4
        test bl, bl
        push 8000000h
        jz L4991EF
        mov edx, dword ptr [ecx]
        call dword ptr [edx+48h]
        inc edi
        jmp L4991A0
        L4991EF:
        mov eax, dword ptr [ecx]
        call dword ptr [eax+4Ch]
        L4991F4:
        inc edi
        jmp L4991A0
        L4991F7:
        mov eax, ebp
        call sub_45B010
        pop edi
        pop esi
        pop ebp
        ret 4
    }
}
