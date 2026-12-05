// Fallback naked assembly for 0x0052AEF0 (sub_52AEF0).
extern "C" int dword_8F3768;
extern "C" int dword_A6F21C;
extern "C" int dword_A6F220;
extern "C" int dword_A6F228;
extern "C" int dword_A6F22C;
extern "C" void sub_5694A0();
extern "C" void sub_5CFB60();
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_52AEF0()
{
    __asm
    {
        sub esp, 18h
        push esi
        push edi
        mov edi, dword ptr dword_A6F21C
        test edi, edi
        mov esi, ecx
        jnz L52AF05
        xor ecx, ecx
        jmp L52AF10
        L52AF05:
        mov ecx, dword ptr dword_A6F220
        sub ecx, edi
        sar ecx, 2
        L52AF10:
        mov edx, eax
        and edx, 0FFh
        cmp edx, ecx
        mov dword ptr [esp+0Ch], edx
        jnb L52B032
        mov edx, dword ptr [edi+edx*4]
        test edx, edx
        mov dword ptr [esp+8h], edx
        jz L52B032
        shr eax, 8
        mov ecx, dword_A6F228[eax*8]
        mov eax, dword_A6F22C[eax*8]
        push ebx
        mov ebx, dword ptr [esp+28h]
        push ebp
        mov ebp, dword ptr [esp+30h]
        lea edx, [ecx+ebx]
        mov ecx, dword ptr [esi+0Ch]
        lea edi, [eax+ebp]
        mov eax, dword ptr [esi+8]
        sub eax, edx
        sub ecx, edi
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [ecx+21Ch]
        add edx, dword ptr [esi+10h]
        cmp eax, edx
        ja L52B030
        mov ecx, dword ptr dword_A6F21C
        test ecx, ecx
        jnz L52AF90
        xor eax, eax
        jmp L52AF9A
        L52AF90:
        mov eax, dword ptr dword_A6F220
        sub eax, ecx
        sar eax, 2
        L52AF9A:
        mov edx, dword ptr [esp+14h]
        cmp edx, eax
        jnb L52B030
        mov ecx, dword ptr [ecx+edx*4]
        call sub_5694A0
        mov esi, eax
        test esi, esi
        jz L52B030
        lea edi, [esp+18h]
        call sub_5CFB60
        mov eax, dword ptr [esi+74h]
        sub eax, dword ptr [esi+6Ch]
        inc eax
        jnz L52B030
        mov edx, dword ptr [esi+88Ch]
        xor eax, eax
        test edx, edx
        jle L52B030
        lea ecx, [esi+8A4h]
        L52AFD8:
        cmp dword ptr [ecx], 3E8h
        jge L52AFF4
        inc eax
        add ecx, 2Ch
        cmp eax, edx
        jl L52AFD8
        pop ebp
        pop ebx
        pop edi
        mov al, 1
        pop esi
        add esp, 18h
        ret 8
        L52AFF4:
        mov eax, dword ptr dword_8F3768
        mov edx, dword ptr [eax+70h]
        shr ebp, 6
        imul ebp, dword ptr [eax+80h]
        mov ecx, ebx
        shr ebx, 6
        shr ecx, 7
        and ebx, 1
        add ebp, ecx
        lea eax, [edx+ebp*4]
        shl ebx, 4
        mov ecx, ebx
        mov ebx, dword ptr [eax]
        mov edx, 0FFFFh
        shl edx, cl
        xor esi, esi
        shl esi, cl
        not edx
        and edx, ebx
        or edx, esi
        mov dword ptr [eax], edx
        L52B030:
        pop ebp
        pop ebx
        L52B032:
        pop edi
        mov al, 1
        pop esi
        add esp, 18h
        ret 8
    }
}
