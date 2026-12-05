// Fallback naked assembly for 0x00640E00 (sub_640E00).
extern "C" int dword_895128;
extern "C" void sub_5694A0();
extern "C" void sub_58CAC0();
extern "C" void sub_5C4320();
extern "C" int unk_A6FB28;

extern "C" __declspec(naked) void sub_640E00()
{
    __asm
    {
        sub esp, 10h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+24h]
        mov esi, dword ptr [edi]
        add esi, 0FFFFFFF8h
        mov dword ptr [edi], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov ebp, dword ptr [eax+4]
        add eax, 0FFFFFFF8h
        mov dword ptr [edi], eax
        mov edx, dword ptr [eax]
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr [eax+4]
        add eax, 0FFFFFFFCh
        mov dword ptr [edi], eax
        mov esi, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [edi], eax
        mov dword ptr [esp+14h], ecx
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        mov dword ptr [esp+10h], edx
        movzx edx, cx
        mov ecx, dword_895128[edx*4]
        test ecx, ecx
        jz L640F2E
        lea ebx, [eax+ecx]
        test ebx, ebx
        jz L640F2E
        test esi, esi
        jl L640E64
        dec esi
        jmp L640E7D
        L640E64:
        mov ecx, dword ptr [ebx+3Ch]
        test ecx, ecx
        jz L640E72
        call sub_5694A0
        jmp L640E74
        L640E72:
        xor eax, eax
        L640E74:
        neg esi
        call sub_58CAC0
        mov esi, eax
        L640E7D:
        mov ebx, dword ptr [ebx+3Ch]
        test ebx, ebx
        jz L640E8D
        mov ecx, ebx
        call sub_5694A0
        jmp L640E8F
        L640E8D:
        xor eax, eax
        L640E8F:
        mov esi, dword ptr [eax+esi*4+0E14h]
        mov ecx, dword ptr [esi+28h]
        test ecx, ecx
        jge L640EA3
        mov ecx, dword ptr [eax+8A0h]
        L640EA3:
        mov eax, dword ptr [eax+ecx*4+80h]
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+34h]
        mov ebx, eax
        cmp ebx, 1
        jnz L640ECD
        mov eax, dword ptr [edi]
        mov dword ptr [eax], 0
        add dword ptr [edi], 4
        xor eax, eax
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret
        L640ECD:
        mov eax, dword ptr [esp+14h]
        mov dx, word ptr [esp+10h]
        neg eax
        mov ecx, eax
        push ecx
        mov eax, esp
        push ebx
        push offset unk_A6FB28
        neg ebp
        mov word ptr [eax], dx
        mov word ptr [eax+2], cx
        call sub_5C4320
        push ecx
        mov cx, word ptr [esp+1Ch]
        mov esi, eax
        mov eax, esp
        push ebx
        push offset unk_A6FB28
        mov word ptr [eax], cx
        mov word ptr [eax+2], bp
        call sub_5C4320
        mov ecx, eax
        sub ecx, esi
        cmp esi, eax
        jge L640F1B
        sub esi, eax
        add esi, ebx
        jmp L640F1F
        L640F1B:
        add ecx, ebx
        sub esi, eax
        L640F1F:
        cmp ecx, esi
        jl L640F27
        neg esi
        mov ecx, esi
        L640F27:
        mov edx, dword ptr [edi]
        mov dword ptr [edx], ecx
        add dword ptr [edi], 4
        L640F2E:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
    }
}
