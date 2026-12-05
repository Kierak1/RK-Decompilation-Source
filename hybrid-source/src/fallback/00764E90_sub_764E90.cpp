// Fallback naked assembly for 0x00764E90 (sub_764E90).
extern "C" void sub_761630();
extern "C" void sub_791CA0();

extern "C" __declspec(naked) void sub_764E90()
{
    __asm
    {
        sub esp, 43Ch
        mov eax, dword ptr [esp+440h]
        mov edx, dword ptr [eax+40h]
        mov eax, dword ptr [edx+4]
        push ebx
        mov ebx, dword ptr [esp+448h]
        mov ecx, dword ptr [ebx]
        mov edx, dword ptr [ecx+0Ch]
        push ebp
        mov ebp, dword ptr [eax+1Ch]
        mov eax, dword ptr [ebx+14h]
        mov dword ptr [esp+3Ch], edx
        mov edx, dword ptr [ecx]
        push esi
        mov esi, dword ptr [eax]
        mov eax, dword ptr [ecx+4]
        sub eax, edx
        push edi
        mov edi, dword ptr [ecx+8]
        cdq
        idiv edi
        mov dword ptr [esp+34h], ecx
        mov dword ptr [esp+20h], edi
        mov ecx, 80h
        lea edi, [esp+24Ch]
        mov dword ptr [esp+40h], ebp
        mov dword ptr [esp+28h], esi
        mov edx, eax
        xor eax, eax
        rep stosd
        mov ecx, 80h
        lea edi, [esp+4Ch]
        rep stosd
        mov eax, dword ptr [esp+460h]
        xor ecx, ecx
        cmp eax, ecx
        mov dword ptr [esp+24h], edx
        jnz L764F10
        mov dword ptr [esp+10h], ecx
        jmp L764F1B
        L764F10:
        mov edi, dword ptr [ebp+eax*4+0FDCh]
        mov dword ptr [esp+10h], edi
        L764F1B:
        mov edi, dword ptr [esp+10h]
        cmp edi, dword ptr [ebp+eax*4+0FE0h]
        jge $+717
        jmp L764F30
        L764F2E:
        xor ecx, ecx
        L764F30:
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr [esp+46Ch]
        test ecx, ecx
        jz L764F4E
        mov eax, edi
        shl eax, 6
        add eax, ecx
        mov dword ptr [esp+18h], eax
        L764F4E:
        xor ebp, ebp
        test edx, edx
        mov dword ptr [esp+30h], ebp
        jle $+638
        L764F5C:
        test edi, edi
        jnz L764FDA
        mov eax, dword ptr [esp+45Ch]
        test eax, eax
        jle L764FDA
        mov edi, dword ptr [esp+464h]
        mov dword ptr [esp+1Ch], eax
        L764F76:
        mov edx, dword ptr [edi]
        mov eax, dword ptr [edx+ebp*4]
        mov ecx, 1
        cmp esi, ecx
        jle L764FA7
        lea edx, [edx+ebp*4+4]
        L764F88:
        imul eax, dword ptr [esp+44h]
        lea ebx, [ecx+ebp]
        cmp ebx, dword ptr [esp+24h]
        jge L764F98
        add eax, dword ptr [edx]
        L764F98:
        inc ecx
        add edx, 4
        cmp ecx, esi
        jl L764F88
        mov ebx, dword ptr [esp+454h]
        L764FA7:
        mov ecx, dword ptr [ebx+14h]
        cmp eax, dword ptr [ecx+4]
        jge L764FCC
        mov edx, dword ptr [esp+450h]
        add edx, 4
        push edx
        push eax
        push ecx
        call sub_761630
        mov ecx, dword ptr [ebx+28h]
        add esp, 0Ch
        add ecx, eax
        mov dword ptr [ebx+28h], ecx
        L764FCC:
        mov eax, dword ptr [esp+1Ch]
        add edi, 4
        dec eax
        mov dword ptr [esp+1Ch], eax
        jnz L764F76
        L764FDA:
        test esi, esi
        mov dword ptr [esp+2Ch], 0
        jle $+396
        mov eax, ebp
        imul eax, dword ptr [esp+20h]
        lea ebx, 0[ebp*4]
        mov dword ptr [esp+38h], eax
        L764FFC:
        cmp ebp, dword ptr [esp+24h]
        jge $+361
        mov ecx, dword ptr [esp+34h]
        add eax, dword ptr [ecx]
        mov dword ptr [esp+3Ch], eax
        mov eax, dword ptr [esp+18h]
        test eax, eax
        jz L765064
        mov eax, dword ptr [esp+14h]
        mov edx, dword ptr [esp+454h]
        lea edi, [edx+eax*4+30h]
        cmp ebp, dword ptr [edi]
        jl L765064
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [esp+14h]
        lea esi, [ecx+edx*4]
        L765036:
        mov eax, dword ptr [esp+450h]
        add eax, 4
        push eax
        call sub_791CA0
        mov dword ptr [esi], eax
        mov eax, dword ptr [esp+18h]
        add esp, 4
        inc eax
        add edi, 4
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [edi]
        add esi, 4
        cmp ebp, eax
        jge L765036
        mov esi, dword ptr [esp+28h]
        L765064:
        mov eax, dword ptr [esp+45Ch]
        test eax, eax
        jle $+213
        mov ecx, dword ptr [esp+10h]
        mov esi, dword ptr [esp+464h]
        mov edi, dword ptr [esp+458h]
        mov edx, 1
        shl edx, cl
        mov ecx, dword ptr [esp+45Ch]
        mov eax, esi
        sub edi, eax
        mov dword ptr [esp+48h], edx
        mov dword ptr [esp+1Ch], ecx
        L76509F:
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jnz L7650BC
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [ebx+eax]
        mov ebp, dword ptr [esp+ecx*4+4Ch]
        lea eax, [esp+ecx*4+4Ch]
        mov ecx, dword ptr [esp+20h]
        add ebp, ecx
        mov dword ptr [eax], ebp
        L7650BC:
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [eax+ebx]
        mov ebp, dword ptr [esp+34h]
        add eax, ebx
        test dword ptr [ebp+ecx*4+14h], edx
        jz L765128
        mov ebp, dword ptr [esp+454h]
        mov eax, ecx
        mov ecx, dword ptr [ebp+18h]
        mov eax, dword ptr [ecx+eax*4]
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [eax+ecx*4]
        test eax, eax
        jz L765128
        mov edx, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+3Ch]
        push 0
        push eax
        mov eax, dword ptr [edi+esi]
        push edx
        lea edx, [eax+ecx*4]
        mov eax, dword ptr [esp+45Ch]
        push edx
        add eax, 4
        push eax
        call dword ptr [esp+47Ch]
        add dword ptr [ebp+24h], eax
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [ebx+ecx]
        lea ecx, [esp+edx*4+260h]
        mov edx, dword ptr [ecx]
        add esp, 14h
        add edx, eax
        mov dword ptr [ecx], edx
        mov edx, dword ptr [esp+48h]
        L765128:
        mov eax, dword ptr [esp+1Ch]
        add esi, 4
        dec eax
        mov dword ptr [esp+1Ch], eax
        jnz $-149
        mov ebp, dword ptr [esp+30h]
        mov esi, dword ptr [esp+28h]
        L765142:
        mov ecx, dword ptr [esp+2Ch]
        mov eax, dword ptr [esp+38h]
        mov edx, dword ptr [esp+20h]
        inc ecx
        inc ebp
        add eax, edx
        add ebx, 4
        cmp ecx, esi
        mov dword ptr [esp+2Ch], ecx
        mov dword ptr [esp+30h], ebp
        mov dword ptr [esp+38h], eax
        jl $-359
        L765169:
        mov ebx, dword ptr [esp+454h]
        L765170:
        mov eax, dword ptr [esp+18h]
        test eax, eax
        jz L7651C4
        mov eax, dword ptr [esp+14h]
        lea ebx, [ebx+eax*4+30h]
        cmp ebp, dword ptr [ebx]
        jl L7651BD
        mov ecx, dword ptr [esp+450h]
        mov edx, dword ptr [esp+18h]
        mov eax, dword ptr [esp+14h]
        lea esi, [ecx+4]
        lea edi, [edx+eax*4]
        L765199:
        push esi
        call sub_791CA0
        mov dword ptr [edi], eax
        mov eax, dword ptr [esp+18h]
        add esp, 4
        inc eax
        add ebx, 4
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [ebx]
        add edi, 4
        cmp ebp, eax
        jge L765199
        mov esi, dword ptr [esp+28h]
        L7651BD:
        mov ebx, dword ptr [esp+454h]
        L7651C4:
        mov edx, dword ptr [esp+24h]
        cmp ebp, edx
        mov edi, dword ptr [esp+10h]
        jl $-626
        L7651D4:
        mov ecx, dword ptr [esp+40h]
        mov eax, dword ptr [esp+460h]
        mov ebp, dword ptr [ecx+eax*4+0FE0h]
        inc edi
        cmp edi, ebp
        mov dword ptr [esp+10h], edi
        jl $-703
        L7651F3:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 43Ch
        ret
    }
}
