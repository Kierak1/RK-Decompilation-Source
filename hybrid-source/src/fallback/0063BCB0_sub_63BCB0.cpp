// Fallback naked assembly for 0x0063BCB0 (sub_63BCB0).
extern "C" int off_809558;
extern "C" void sub_5A1110();

extern "C" __declspec(naked) void sub_63BCB0()
{
    __asm
    {
        test esi, esi
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push edi
        mov ebx, eax
        mov edi, ecx
        jz L63BCEA
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+esi+4]
        test ecx, ecx
        jz L63BCEA
        mov eax, dword ptr off_809558
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L63BCEA
        test dword ptr [eax+354h], 8000000h
        jz L63BCEA
        neg ebx
        L63BCEA:
        cmp edi, ebx
        jg L63BCF7
        pop edi
        pop ebp
        mov eax, 1
        pop ebx
        ret
        L63BCF7:
        cmp ebp, 6
        jz L63BD00
        sub edi, ebx
        jmp L63BD30
        L63BD00:
        test esi, esi
        jz L63BD30
        test dword ptr [esi+2Ch], 400000h
        jz L63BD30
        test dword ptr [esi+354h], 100000h
        jz L63BD30
        mov eax, edi
        cdq
        sub eax, edx
        sar eax, 1
        add edi, eax
        mov cl, 1
        mov edx, 200000h
        mov eax, esi
        call sub_5A1110
        L63BD30:
        mov ecx, dword ptr [esi+3Ch]
        mov eax, dword ptr [ecx+ebp*4+7E4h]
        cmp eax, 0FFFFFFFFh
        jz L63BD52
        cmp eax, 1
        jnz L63BD54
        lea eax, [edi+1]
        cdq
        sub eax, edx
        sar eax, 1
        mov edi, eax
        pop edi
        pop ebp
        pop ebx
        ret
        L63BD52:
        add edi, edi
        L63BD54:
        mov eax, edi
        pop edi
        pop ebp
        pop ebx
        ret
    }
}
