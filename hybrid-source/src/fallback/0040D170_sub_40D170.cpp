// Fallback naked assembly for 0x0040D170 (sub_40D170).
extern "C" __declspec(naked) void sub_40D170()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push ebp
        push esi
        mov esi, eax
        sub ebx, ecx
        mov eax, ebx
        cdq
        mov ebp, eax
        push edi
        mov edi, dword ptr [esp+14h]
        xor ebp, edx
        sub edi, esi
        sub ebp, edx
        mov eax, edi
        cdq
        xor eax, edx
        sub eax, edx
        cmp eax, ebp
        jle $+326
        test edi, edi
        jle $+161
        test ebx, ebx
        jge L40D1EF
        cmp esi, dword ptr [esp+14h]
        lea eax, [edi+ebx*2]
        jg $+618
        mov edx, dword ptr [esp+1Ch]
        L40D1B7:
        cmp esi, dword ptr [edx+0Ch]
        jl L40D1CF
        cmp esi, dword ptr [edx+14h]
        jg L40D1CF
        cmp ecx, dword ptr [edx+10h]
        jl L40D1CF
        cmp ecx, dword ptr [edx+18h]
        jle $+581
        L40D1CF:
        test eax, eax
        jle L40D1DA
        lea ebp, [ebx+ebx]
        add eax, ebp
        jmp L40D1E1
        L40D1DA:
        lea ebp, [ebx+edi]
        lea eax, [eax+ebp*2]
        dec ecx
        L40D1E1:
        mov ebp, dword ptr [esp+14h]
        inc esi
        cmp esi, ebp
        jle L40D1B7
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L40D1EF:
        lea edx, [ebx+ebx]
        mov eax, edi
        sub eax, edx
        cmp esi, dword ptr [esp+14h]
        jg $+541
        mov edx, dword ptr [esp+1Ch]
        L40D204:
        cmp esi, dword ptr [edx+0Ch]
        jl L40D21C
        cmp esi, dword ptr [edx+14h]
        jg L40D21C
        cmp ecx, dword ptr [edx+10h]
        jl L40D21C
        cmp ecx, dword ptr [edx+18h]
        jle $+504
        L40D21C:
        test eax, eax
        jle L40D227
        lea ebp, [ebx+ebx]
        sub eax, ebp
        jmp L40D22F
        L40D227:
        mov ebp, edi
        sub ebp, ebx
        lea eax, [eax+ebp*2]
        inc ecx
        L40D22F:
        mov ebp, dword ptr [esp+14h]
        inc esi
        cmp esi, ebp
        jle L40D204
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L40D23D:
        test ebx, ebx
        mov edx, dword ptr [esp+14h]
        jle L40D290
        lea eax, [edi+ebx*2]
        neg eax
        cmp esi, edx
        jl $+459
        mov edx, dword ptr [esp+1Ch]
        L40D256:
        cmp esi, dword ptr [edx+0Ch]
        jl L40D26E
        cmp esi, dword ptr [edx+14h]
        jg L40D26E
        cmp ecx, dword ptr [edx+10h]
        jl L40D26E
        cmp ecx, dword ptr [edx+18h]
        jle $+422
        L40D26E:
        test eax, eax
        jle L40D279
        lea ebp, [ebx+ebx]
        sub eax, ebp
        jmp L40D282
        L40D279:
        lea ebp, [ebx+edi]
        neg ebp
        lea eax, [eax+ebp*2]
        inc ecx
        L40D282:
        mov ebp, dword ptr [esp+14h]
        dec esi
        cmp esi, ebp
        jge L40D256
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L40D290:
        lea eax, [ebx+ebx]
        sub eax, edi
        cmp esi, edx
        jl $+384
        mov edx, dword ptr [esp+1Ch]
        L40D2A1:
        cmp esi, dword ptr [edx+0Ch]
        jl L40D2B9
        cmp esi, dword ptr [edx+14h]
        jg L40D2B9
        cmp ecx, dword ptr [edx+10h]
        jl L40D2B9
        cmp ecx, dword ptr [edx+18h]
        jle $+347
        L40D2B9:
        test eax, eax
        jle L40D2C4
        lea ebp, [ebx+ebx]
        add eax, ebp
        jmp L40D2CC
        L40D2C4:
        mov ebp, ebx
        sub ebp, edi
        lea eax, [eax+ebp*2]
        dec ecx
        L40D2CC:
        mov ebp, dword ptr [esp+14h]
        dec esi
        cmp esi, ebp
        jge L40D2A1
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L40D2DA:
        test ebx, ebx
        jle $+161
        test edi, edi
        jge L40D32F
        cmp ecx, dword ptr [esp+18h]
        lea eax, [ebx+edi*2]
        jg $+298
        mov edx, dword ptr [esp+1Ch]
        L40D2F7:
        cmp esi, dword ptr [edx+0Ch]
        jl L40D30F
        cmp esi, dword ptr [edx+14h]
        jg L40D30F
        cmp ecx, dword ptr [edx+10h]
        jl L40D30F
        cmp ecx, dword ptr [edx+18h]
        jle $+261
        L40D30F:
        test eax, eax
        jle L40D31A
        lea ebp, [edi+edi]
        add eax, ebp
        jmp L40D321
        L40D31A:
        lea ebp, [ebx+edi]
        lea eax, [eax+ebp*2]
        dec esi
        L40D321:
        mov ebp, dword ptr [esp+18h]
        inc ecx
        cmp ecx, ebp
        jle L40D2F7
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L40D32F:
        lea edx, [edi+edi]
        mov eax, ebx
        sub eax, edx
        cmp ecx, dword ptr [esp+18h]
        jg $+221
        mov edx, dword ptr [esp+1Ch]
        L40D344:
        cmp esi, dword ptr [edx+0Ch]
        jl L40D35C
        cmp esi, dword ptr [edx+14h]
        jg L40D35C
        cmp ecx, dword ptr [edx+10h]
        jl L40D35C
        cmp ecx, dword ptr [edx+18h]
        jle $+184
        L40D35C:
        test eax, eax
        jle L40D367
        lea ebp, [edi+edi]
        sub eax, ebp
        jmp L40D36F
        L40D367:
        mov ebp, ebx
        sub ebp, edi
        lea eax, [eax+ebp*2]
        inc esi
        L40D36F:
        mov ebp, dword ptr [esp+18h]
        inc ecx
        cmp ecx, ebp
        jle L40D344
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L40D37D:
        test edi, edi
        mov edx, dword ptr [esp+18h]
        jge L40D3CB
        lea eax, [edi+edi]
        sub eax, ebx
        cmp ecx, edx
        jl $+139
        mov edx, dword ptr [esp+1Ch]
        L40D396:
        cmp esi, dword ptr [edx+0Ch]
        jl L40D3AA
        cmp esi, dword ptr [edx+14h]
        jg L40D3AA
        cmp ecx, dword ptr [edx+10h]
        jl L40D3AA
        cmp ecx, dword ptr [edx+18h]
        jle L40D40E
        L40D3AA:
        test eax, eax
        jle L40D3B5
        lea ebp, [edi+edi]
        add eax, ebp
        jmp L40D3BD
        L40D3B5:
        mov ebp, edi
        sub ebp, ebx
        lea eax, [eax+ebp*2]
        dec esi
        L40D3BD:
        mov ebp, dword ptr [esp+18h]
        dec ecx
        cmp ecx, ebp
        jge L40D396
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L40D3CB:
        lea eax, [ebx+edi*2]
        neg eax
        cmp ecx, edx
        jl L40D417
        mov edx, dword ptr [esp+1Ch]
        L40D3D8:
        cmp esi, dword ptr [edx+0Ch]
        jl L40D3EC
        cmp esi, dword ptr [edx+14h]
        jg L40D3EC
        cmp ecx, dword ptr [edx+10h]
        jl L40D3EC
        cmp ecx, dword ptr [edx+18h]
        jle L40D40E
        L40D3EC:
        test eax, eax
        jle L40D3F7
        lea ebp, [edi+edi]
        sub eax, ebp
        jmp L40D400
        L40D3F7:
        lea ebp, [ebx+edi]
        neg ebp
        lea eax, [eax+ebp*2]
        inc esi
        L40D400:
        mov ebp, dword ptr [esp+18h]
        dec ecx
        cmp ecx, ebp
        jge L40D3D8
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L40D40E:
        mov dword ptr [edx+4], esi
        mov dword ptr [edx+8], ecx
        mov byte ptr [edx], 1
        L40D417:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
