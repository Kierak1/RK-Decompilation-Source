// Fallback naked assembly for 0x0057C5C0 (sub_57C5C0).
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" void sub_5694A0();
extern "C" void sub_6B8180();

extern "C" __declspec(naked) void sub_57C5C0()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        sub esp, 10h
        push ebx
        mov ebx, dword ptr [ecx]
        add ebx, 0FFFFFFF8h
        mov dword ptr [ecx], ebx
        mov eax, ebx
        mov edx, dword ptr [eax]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        push esi
        mov esi, dword ptr [eax+4]
        jz L57C5E9
        add esi, edx
        jnz L57C5FE
        L57C5E9:
        mov dword ptr [eax], 0
        mov eax, dword ptr [ecx]
        add eax, 4
        pop esi
        mov dword ptr [ecx], eax
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
        L57C5FE:
        mov eax, dword ptr [esi+50h]
        test eax, eax
        jge L57C61B
        push 10h
        lea eax, [esp+0Ch]
        push 0FFh
        push eax
        call sub_6B8180
        add esp, 0Ch
        jmp L57C63A
        L57C61B:
        mov ecx, dword ptr [esi+5Ch]
        mov dword ptr [esp+8h], ecx
        mov edx, dword ptr [esi+6Ch]
        mov dword ptr [esp+0Ch], edx
        mov eax, dword ptr [esi+70h]
        mov dword ptr [esp+10h], eax
        mov ecx, dword ptr [esi+68h]
        add ecx, dword ptr [esi+6Ch]
        mov dword ptr [esp+14h], ecx
        L57C63A:
        mov edx, dword ptr [esi+68h]
        mov ecx, dword ptr [esp+8h]
        push edi
        mov edi, dword ptr [esi+6Ch]
        add edi, edx
        sub edi, ecx
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        jz L57C659
        call sub_5694A0
        mov ecx, eax
        jmp L57C65B
        L57C659:
        xor ecx, ecx
        L57C65B:
        mov edx, dword ptr dword_8F3730
        mov eax, dword ptr [edx+44Ch]
        mov esi, dword ptr [esi+44h]
        mov edx, dword ptr [esp+0Ch]
        mov ebx, dword ptr [ecx+esi*4+0E14h]
        sub eax, edx
        push ebp
        mov ebp, dword ptr [ebx+1Ch]
        imul eax, ebp
        xor edx, edx
        div edi
        test ecx, ecx
        jz L57C6CE
        test esi, esi
        jl L57C6CE
        cmp esi, dword ptr [ecx+0E10h]
        jge L57C6CE
        cmp eax, ebp
        jg L57C6CE
        mov edi, dword ptr [ebx+18h]
        xor edx, edx
        xor ecx, ecx
        test edi, edi
        jle L57C6B5
        lea esi, [ebx+228h]
        L57C6A7:
        add edx, dword ptr [esi]
        cmp eax, edx
        jle L57C6B5
        inc ecx
        add esi, 4
        cmp ecx, edi
        jl L57C6A7
        L57C6B5:
        mov eax, dword ptr [esp+24h]
        mov edx, dword ptr [eax]
        mov dword ptr [edx], ecx
        mov ecx, dword ptr [eax]
        pop ebp
        pop edi
        add ecx, 4
        pop esi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
        L57C6CE:
        mov eax, dword ptr [esp+24h]
        mov ecx, dword ptr [eax]
        mov dword ptr [ecx], 0
        mov ecx, dword ptr [eax]
        pop ebp
        pop edi
        add ecx, 4
        pop esi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
    }
}
