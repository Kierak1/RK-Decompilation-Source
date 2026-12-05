// Fallback naked assembly for 0x005AD690 (sub_5AD690).
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_5AD690()
{
    __asm
    {
        sub esp, 20h
        push ebx
        mov ebx, dword ptr [esp+2Ch]
        push esi
        mov esi, dword ptr [esp+2Ch]
        mov edx, dword ptr [esi+34h]
        mov esi, dword ptr [esi+38h]
        mov ecx, edx
        imul ecx, eax
        add ecx, ebx
        or ebx, 0FFFFFFFFh
        test esi, esi
        mov dword ptr [esp+20h], edx
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+8h], ebx
        mov dword ptr [esp+0Ch], 0
        mov dword ptr [esp+24h], esi
        jle L5AD797
        push ebp
        neg eax
        push edi
        mov dword ptr [esp+20h], eax
        align 16
        L5AD6E0:
        xor ebp, ebp
        test edx, edx
        jle L5AD77F
        mov esi, dword ptr [esp+10h]
        mov edi, dword ptr [esp+38h]
        mov edx, dword ptr [esp+34h]
        shl esi, 4
        neg edi
        add esi, dword ptr [edx+4]
        mov edi, edi
        L5AD700:
        mov edx, dword ptr [esp+10h]
        inc edx
        add esi, 10h
        mov dword ptr [esp+10h], edx
        mov dl, byte ptr [esi+0Ch]
        test dl, dl
        jz L5AD769
        cmp dword ptr [esp+10h], ecx
        jz L5AD769
        mov cl, byte ptr [esi+0Dh]
        test cl, cl
        jz L5AD769
        mov ecx, dword ptr [esi+4]
        test ecx, ecx
        jz L5AD769
        mov edx, eax
        mov ecx, edi
        imul edx, eax
        imul ecx, edi
        add ecx, edx
        call sub_6019C0
        mov edx, dword ptr [esi]
        shl eax, 7
        sub eax, edx
        test ebx, ebx
        jl L5AD74B
        mov ecx, dword ptr [esp+1Ch]
        test ecx, ecx
        jge L5AD755
        L5AD74B:
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [esp+1Ch], ecx
        jmp L5AD763
        L5AD755:
        cmp eax, dword ptr [esp+18h]
        jge L5AD769
        mov edx, dword ptr [esp+14h]
        mov dword ptr [esp+1Ch], edx
        L5AD763:
        mov ebx, ebp
        mov dword ptr [esp+18h], eax
        L5AD769:
        mov edx, dword ptr [esp+28h]
        mov ecx, dword ptr [esp+24h]
        mov eax, dword ptr [esp+20h]
        inc ebp
        inc edi
        cmp ebp, edx
        jl L5AD700
        mov esi, dword ptr [esp+2Ch]
        L5AD77F:
        mov edi, dword ptr [esp+14h]
        inc edi
        inc eax
        cmp edi, esi
        mov dword ptr [esp+14h], edi
        mov dword ptr [esp+20h], eax
        jl L5AD6E0
        pop edi
        pop ebp
        L5AD797:
        mov eax, dword ptr [esp+10h]
        pop esi
        pop ebx
        add esp, 20h
        ret 8
    }
}
