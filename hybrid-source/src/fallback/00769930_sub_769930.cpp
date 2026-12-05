// Fallback naked assembly for 0x00769930 (sub_769930).
extern "C" void sub_769AF0();
extern "C" void sub_769CA0();
extern "C" void sub_769F60();
extern "C" void sub_76A430();

extern "C" __declspec(naked) void sub_769930()
{
    __asm
    {
        sub esp, 8
        mov edx, dword ptr [esp+1Ch]
        mov eax, dword ptr [edx+4]
        test eax, eax
        push ebx
        mov ecx, 1
        push ebp
        mov dword ptr [esp+24h], 0
        mov ebx, ecx
        jle L769AE5
        mov ebp, dword ptr [esp+18h]
        push esi
        add edx, 8
        push edi
        mov edi, dword ptr [esp+28h]
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+14h], eax
        L769968:
        mov eax, dword ptr [esp+10h]
        mov esi, dword ptr [eax]
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [esp+28h], esi
        imul esi, ecx
        cdq
        idiv esi
        mov edx, dword ptr [esp+28h]
        mov dword ptr [esp+20h], esi
        mov esi, eax
        imul eax, ecx
        cmp edx, 4
        jz L769A56
        cmp edx, 2
        jz L769A25
        cmp edx, 3
        jz L7699DF
        mov edx, dword ptr [esp+2Ch]
        test edx, edx
        lea edx, [edi+ebx*4-4]
        push edx
        jz L7699B8
        mov edx, dword ptr [esp+28h]
        push ebp
        push ebp
        push edx
        push edx
        push edx
        jmp L7699C1
        L7699B8:
        mov edx, dword ptr [esp+28h]
        push edx
        push edx
        push ebp
        push ebp
        push ebp
        L7699C1:
        push eax
        mov eax, dword ptr [esp+44h]
        push ecx
        push eax
        push esi
        call sub_76A430
        add esp, 28h
        cmp esi, 1
        jnz L769A99
        jmp L769A8A
        L7699DF:
        mov edx, dword ptr [esp+2Ch]
        test edx, edx
        lea eax, [esi+ebx]
        jz L769A09
        lea edx, [edi+eax*4-4]
        push edx
        mov edx, dword ptr [esp+28h]
        lea eax, [edi+ebx*4-4]
        push eax
        push ebp
        push edx
        push ecx
        push esi
        call sub_769CA0
        add esp, 18h
        jmp L769A8A
        L769A09:
        lea eax, [edi+eax*4-4]
        push eax
        mov eax, dword ptr [esp+28h]
        lea edx, [edi+ebx*4-4]
        push edx
        push eax
        push ebp
        push ecx
        push esi
        call sub_769CA0
        add esp, 18h
        jmp L769A8A
        L769A25:
        mov eax, dword ptr [esp+2Ch]
        test eax, eax
        lea edx, [edi+ebx*4-4]
        push edx
        jz L769A44
        mov eax, dword ptr [esp+28h]
        push ebp
        push eax
        push ecx
        push esi
        call sub_769AF0
        add esp, 14h
        jmp L769A8A
        L769A44:
        mov eax, dword ptr [esp+28h]
        push eax
        push ebp
        push ecx
        push esi
        call sub_769AF0
        add esp, 14h
        jmp L769A8A
        L769A56:
        cmp dword ptr [esp+2Ch], 0
        lea eax, [esi+ebx]
        lea edx, [eax+esi]
        lea edx, [edi+edx*4-4]
        push edx
        lea eax, [edi+eax*4-4]
        push eax
        lea edx, [edi+ebx*4-4]
        push edx
        jz L769A7A
        mov eax, dword ptr [esp+30h]
        push ebp
        push eax
        jmp L769A80
        L769A7A:
        mov eax, dword ptr [esp+30h]
        push eax
        push ebp
        L769A80:
        push ecx
        push esi
        call sub_769F60
        add esp, 1Ch
        L769A8A:
        mov eax, dword ptr [esp+2Ch]
        mov ecx, 1
        sub ecx, eax
        mov dword ptr [esp+2Ch], ecx
        L769A99:
        mov edx, dword ptr [esp+28h]
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+20h]
        dec edx
        imul edx, esi
        add ebx, edx
        mov edx, dword ptr [esp+10h]
        add edx, 4
        dec eax
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+14h], eax
        jnz L769968
        mov eax, dword ptr [esp+2Ch]
        test eax, eax
        pop edi
        pop esi
        jz L769AE5
        mov ecx, dword ptr [esp+14h]
        test ecx, ecx
        jle L769AE5
        mov eax, dword ptr [esp+1Ch]
        sub eax, ebp
        L769AD9:
        mov edx, dword ptr [eax+ebp]
        mov dword ptr [ebp+0], edx
        add ebp, 4
        dec ecx
        jnz L769AD9
        L769AE5:
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}
