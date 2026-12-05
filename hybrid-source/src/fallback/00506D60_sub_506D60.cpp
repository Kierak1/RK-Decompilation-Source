// Fallback naked assembly for 0x00506D60 (sub_506D60).
extern "C" int dword_895128;
extern "C" void sub_5694A0();
extern "C" void sub_5696A0();
extern "C" void sub_58CAC0();

extern "C" __declspec(naked) void sub_506D60()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+14h]
        mov esi, dword ptr [edi]
        add esi, 0FFFFFFFCh
        mov dword ptr [edi], esi
        mov eax, esi
        mov esi, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [edi], eax
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L506D90
        lea ebx, [eax+ecx]
        jmp L506D92
        L506D90:
        xor ebx, ebx
        L506D92:
        test esi, esi
        jl L506D9B
        lea ebp, [esi-1]
        jmp L506DB4
        L506D9B:
        mov ecx, dword ptr [ebx+3Ch]
        test ecx, ecx
        jz L506DA9
        call sub_5694A0
        jmp L506DAB
        L506DA9:
        xor eax, eax
        L506DAB:
        neg esi
        call sub_58CAC0
        mov ebp, eax
        L506DB4:
        mov esi, dword ptr [ebx+3Ch]
        mov al, byte ptr [esi+194h]
        test al, al
        jnz L506DEE
        mov eax, esi
        call sub_5696A0
        mov eax, dword ptr [esi+198h]
        test eax, eax
        jnz L506DE7
        mov ecx, dword ptr [esi+90h]
        test ecx, ecx
        jz L506DE7
        call sub_5694A0
        mov dword ptr [esi+198h], eax
        L506DE7:
        mov byte ptr [esi+194h], 1
        L506DEE:
        mov edx, dword ptr [esi+198h]
        mov eax, dword ptr [edx+ebp*4+0E14h]
        mov edx, dword ptr [eax+1Ch]
        mov ecx, dword ptr [edi]
        mov dword ptr [ecx], edx
        add dword ptr [edi], 4
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
