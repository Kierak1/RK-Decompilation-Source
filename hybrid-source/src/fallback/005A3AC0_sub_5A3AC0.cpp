// Fallback naked assembly for 0x005A3AC0 (sub_5A3AC0).
extern "C" int dword_A6FB20;
extern "C" void sub_418940();
extern "C" void sub_5C0370();

extern "C" __declspec(naked) void sub_5A3AC0()
{
    __asm
    {
        mov edx, dword ptr dword_A6FB20
        sub esp, 10h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [edx]
        cmp edi, edx
        jz L5A3B99
        mov ebx, dword ptr [esp+30h]
        mov ebp, dword ptr [esp+2Ch]
        nop
        L5A3AE0:
        mov esi, dword ptr [edi+8]
        mov eax, dword ptr [esi+24h]
        test eax, eax
        jz L5A3AF9
        mov eax, dword ptr [esi+20h]
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [ecx+8]
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [ecx+78h]
        jmp L5A3B17
        L5A3AF9:
        mov ecx, dword ptr [esi+70h]
        test ecx, ecx
        jz L5A3B15
        mov eax, dword ptr [esi+74h]
        sub eax, ecx
        sar eax, 2
        test eax, eax
        jz L5A3B15
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [ecx+78h]
        jmp L5A3B17
        L5A3B15:
        xor eax, eax
        L5A3B17:
        cmp eax, dword ptr [esp+34h]
        jnz L5A3B8F
        mov eax, dword ptr [esi+54h]
        test eax, eax
        jz L5A3B29
        lea eax, [esi+4Ch]
        jmp L5A3B34
        L5A3B29:
        lea edx, [esp+10h]
        push edx
        push esi
        call sub_5C0370
        L5A3B34:
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [eax+4]
        mov eax, edx
        sub eax, dword ptr [esp+24h]
        sub ecx, dword ptr [esp+28h]
        mov edx, ecx
        imul edx, ecx
        mov ecx, eax
        imul ecx, eax
        add edx, ecx
        cmp edx, 1DE84h
        ja L5A3B89
        mov ecx, dword ptr [esi+7Ch]
        test ecx, ecx
        jz L5A3B6A
        lea edx, [esp+18h]
        push edx
        call sub_418940
        jmp L5A3B6D
        L5A3B6A:
        lea eax, [esi+4Ch]
        L5A3B6D:
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        sub ecx, ebx
        mov eax, edx
        mov edx, ecx
        sub eax, ebp
        imul edx, ecx
        mov ecx, eax
        imul ecx, eax
        add edx, ecx
        cmp edx, 19h
        jbe L5A3BA3
        L5A3B89:
        mov edx, dword ptr dword_A6FB20
        L5A3B8F:
        mov edi, dword ptr [edi]
        cmp edi, edx
        jnz L5A3AE0
        L5A3B99:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
        L5A3BA3:
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret
    }
}
