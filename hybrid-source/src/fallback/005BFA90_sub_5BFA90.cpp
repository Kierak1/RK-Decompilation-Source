// Fallback naked assembly for 0x005BFA90 (sub_5BFA90).
extern "C" void sub_5BF5C0();
extern "C" void sub_5BF640();
extern "C" void sub_5BFDF0();

extern "C" __declspec(naked) void sub_5BFA90()
{
    __asm
    {
        sub esp, 1Ch
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [eax+8]
        mov ebx, ecx
        mov ecx, dword ptr [eax+4]
        mov esi, dword ptr [ecx]
        mov dword ptr [esp+18h], edi
        call sub_5BF640
        mov edx, dword ptr [esp+4Ch]
        mov ebp, dword ptr [esp+44h]
        mov ecx, dword ptr [edx+50h]
        add ebp, eax
        add ebx, ecx
        test edi, edi
        mov dword ptr [esp+44h], ebp
        jnz L5BFAD9
        mov eax, dword ptr [esp+3Ch]
        mov ecx, dword ptr [esp+38h]
        mov edx, dword ptr [esp+40h]
        pop edi
        pop esi
        mov dword ptr [eax], ecx
        pop ebp
        mov dword ptr [edx], ebx
        pop ebx
        add esp, 1Ch
        ret
        L5BFAD9:
        mov eax, dword ptr [esp+34h]
        push eax
        mov edx, edi
        mov edi, dword ptr [esp+34h]
        lea ecx, [esp+50h]
        lea eax, [esp+18h]
        call sub_5BFDF0
        mov eax, dword ptr [esp+18h]
        mov edi, dword ptr [esp+40h]
        cdq
        sub eax, edx
        mov edx, dword ptr [esp+18h]
        mov ecx, eax
        sar ecx, 1
        imul ecx, ebp
        add esp, 4
        test dl, 1
        mov dword ptr [edi], ecx
        jnz L5BFB20
        mov eax, ebp
        cdq
        sub eax, edx
        mov edx, dword ptr [esp+14h]
        sar eax, 1
        sub ecx, eax
        mov dword ptr [edi], ecx
        L5BFB20:
        cmp dword ptr [edi], 0
        jge L5BFB2B
        mov dword ptr [edi], 0
        L5BFB2B:
        mov eax, dword ptr [esp+38h]
        cmp dword ptr [edi], eax
        jge L5BFB35
        mov dword ptr [edi], eax
        L5BFB35:
        mov ecx, dword ptr [esp+4Ch]
        mov edi, dword ptr [esp+40h]
        lea eax, [ecx-1]
        imul eax, ebp
        add eax, ebx
        test ecx, ecx
        mov dword ptr [edi], eax
        jle $+372
        neg eax
        mov dword ptr [esp+10h], eax
        mov eax, ebp
        neg eax
        mov dword ptr [esp+28h], eax
        mov dword ptr [esp+20h], ecx
        jmp L5BFB67
        L5BFB63:
        mov edx, dword ptr [esp+14h]
        L5BFB67:
        mov ebx, dword ptr [esp+18h]
        cmp ebx, edx
        jge L5BFB75
        mov dword ptr [esp+4Ch], ebx
        jmp L5BFB7B
        L5BFB75:
        mov dword ptr [esp+4Ch], edx
        mov ebx, edx
        L5BFB7B:
        mov ecx, dword ptr [esp+18h]
        mov edi, dword ptr [esp+48h]
        sub ecx, ebx
        test bl, 1
        mov dword ptr [esp+18h], ecx
        jz L5BFBB7
        mov ecx, dword ptr [esp+10h]
        mov eax, esi
        mov esi, dword ptr [esi]
        mov dword ptr [esp+4Ch], eax
        push 0
        lea eax, [esp+50h]
        call sub_5BF5C0
        add esp, 4
        dec ebx
        mov dword ptr [esp+4Ch], ebx
        mov ebx, ebp
        neg ebx
        mov dword ptr [esp+1Ch], ebp
        jmp L5BFBC9
        L5BFBB7:
        mov eax, ebp
        cdq
        sub eax, edx
        sar eax, 1
        mov ebx, eax
        neg ebx
        lea ecx, [ebx+ebp]
        mov dword ptr [esp+1Ch], ecx
        L5BFBC9:
        mov eax, dword ptr [esp+4Ch]
        cdq
        sub eax, edx
        mov ecx, eax
        sar ecx, 1
        cmp ecx, 1
        mov dword ptr [esp+4Ch], ecx
        jnz L5BFC1F
        mov edx, dword ptr [esp+3Ch]
        mov ebx, dword ptr [esp+10h]
        mov eax, esi
        mov esi, dword ptr [esi]
        mov dword ptr [esp+4Ch], eax
        mov eax, dword ptr [edx]
        neg eax
        push eax
        mov ecx, ebx
        lea eax, [esp+50h]
        call sub_5BF5C0
        mov ecx, dword ptr [esp+40h]
        mov edx, dword ptr [ecx]
        mov eax, esi
        mov esi, dword ptr [esi]
        mov dword ptr [esp+50h], eax
        push edx
        mov ecx, ebx
        lea eax, [esp+54h]
        call sub_5BF5C0
        add esp, 8
        jmp $+134
        L5BFC1F:
        xor ebp, ebp
        test ecx, ecx
        jle L5BFC9C
        jmp L5BFC30
        L5BFC27:
        mov ecx, dword ptr [esp+4Ch]
        jmp L5BFC30
        align 16
        L5BFC30:
        mov eax, esi
        mov dword ptr [esp+24h], eax
        mov eax, dword ptr [esp+3Ch]
        mov eax, dword ptr [eax]
        add eax, ebx
        imul eax, ebp
        dec ecx
        cdq
        idiv ecx
        mov edi, dword ptr [esp+48h]
        mov esi, dword ptr [esi]
        mov ecx, ebx
        sub ecx, eax
        push ecx
        mov ecx, dword ptr [esp+14h]
        lea eax, [esp+28h]
        call sub_5BF5C0
        mov edx, dword ptr [esp+40h]
        mov edi, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+50h]
        mov eax, esi
        mov dword ptr [esp+28h], eax
        mov eax, dword ptr [edx]
        sub eax, edi
        imul eax, ebp
        cdq
        dec ecx
        idiv ecx
        mov ecx, dword ptr [esp+14h]
        mov esi, dword ptr [esi]
        add eax, edi
        mov edi, dword ptr [esp+4Ch]
        push eax
        lea eax, [esp+2Ch]
        call sub_5BF5C0
        mov eax, dword ptr [esp+54h]
        add esp, 8
        inc ebp
        cmp ebp, eax
        jl L5BFC27
        L5BFC9C:
        mov ebp, dword ptr [esp+44h]
        L5BFCA0:
        mov eax, dword ptr [esp+28h]
        mov ecx, dword ptr [esp+10h]
        sub ecx, eax
        mov eax, dword ptr [esp+20h]
        dec eax
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+20h], eax
        jnz $-340
        L5BFCBD:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 1Ch
        ret
    }
}
