// Fallback naked assembly for 0x0057C3A0 (sub_57C3A0).
extern "C" int dword_895128;
extern "C" void sub_5694A0();
extern "C" void sub_5696A0();
extern "C" void sub_58CAC0();

extern "C" __declspec(naked) void sub_57C3A0()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+14h]
        mov ebp, dword ptr [edi]
        add ebp, 0FFFFFFFCh
        mov dword ptr [edi], ebp
        mov eax, ebp
        mov esi, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [edi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L57C3D2
        lea ebx, [edx+ecx]
        test ebx, ebx
        jnz L57C3DE
        L57C3D2:
        mov byte ptr [eax], 0
        inc dword ptr [edi]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L57C3DE:
        test esi, esi
        jl L57C3E7
        lea ebp, [esi-1]
        jmp L57C400
        L57C3E7:
        mov ecx, dword ptr [ebx+3Ch]
        test ecx, ecx
        jz L57C3F5
        call sub_5694A0
        jmp L57C3F7
        L57C3F5:
        xor eax, eax
        L57C3F7:
        neg esi
        call sub_58CAC0
        mov ebp, eax
        L57C400:
        test ebp, ebp
        jge L57C412
        mov edx, dword ptr [edi]
        mov byte ptr [edx], 0
        inc dword ptr [edi]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L57C412:
        mov esi, dword ptr [ebx+3Ch]
        test esi, esi
        jz L57C458
        mov al, byte ptr [esi+194h]
        test al, al
        jnz L57C450
        mov eax, esi
        call sub_5696A0
        mov eax, dword ptr [esi+198h]
        test eax, eax
        jnz L57C449
        mov ecx, dword ptr [esi+90h]
        test ecx, ecx
        jz L57C449
        call sub_5694A0
        mov dword ptr [esi+198h], eax
        L57C449:
        mov byte ptr [esi+194h], 1
        L57C450:
        mov esi, dword ptr [esi+198h]
        jmp L57C45A
        L57C458:
        xor esi, esi
        L57C45A:
        mov ecx, dword ptr [esi+ebp*4+0E14h]
        test ecx, ecx
        mov ecx, dword ptr [edi]
        setnz al
        mov byte ptr [ecx], al
        inc dword ptr [edi]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
