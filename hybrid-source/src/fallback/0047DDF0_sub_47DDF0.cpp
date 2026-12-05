// Fallback naked assembly for 0x0047DDF0 (sub_47DDF0).
extern "C" void sub_422800();

extern "C" __declspec(naked) void sub_47DDF0()
{
    __asm
    {
        sub esp, 34h
        mov edx, dword ptr [esp+38h]
        add eax, 8
        push ebx
        mov ecx, eax
        push ebp
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr [ecx]
        mov ebp, dword ptr [ecx+4]
        mov ebx, dword ptr [ecx+8]
        push esi
        mov esi, dword ptr [ecx+0Ch]
        mov ecx, dword ptr [edx+0F0h]
        cmp ecx, eax
        push edi
        jle L47DE1B
        mov eax, ecx
        L47DE1B:
        mov ecx, dword ptr [edx+0F4h]
        cmp ecx, ebp
        jle L47DE27
        mov ebp, ecx
        L47DE27:
        mov ecx, dword ptr [edx+0F8h]
        cmp ecx, ebx
        jge L47DE33
        mov ebx, ecx
        L47DE33:
        mov edx, dword ptr [edx+0FCh]
        cmp edx, esi
        jge L47DE3F
        mov esi, edx
        L47DE3F:
        mov edx, dword ptr [esp+4Ch]
        mov ecx, dword ptr [edx]
        cdq
        and edx, 0FFh
        add eax, edx
        mov edi, eax
        mov eax, esi
        cdq
        and edx, 0FFh
        add eax, edx
        mov dword ptr [esp+14h], ecx
        mov ecx, eax
        mov eax, ebx
        cdq
        and edx, 0FFh
        add eax, edx
        mov esi, eax
        mov eax, ebp
        cdq
        sar edi, 8
        sar esi, 8
        and edx, 0FFh
        add eax, edx
        sub esi, edi
        sar ecx, 8
        sar eax, 8
        inc esi
        cmp eax, ecx
        ja $+425
        mov edx, eax
        imul esi, 1Ch
        shl edx, 6
        add edx, edi
        imul edx, 1Ch
        mov ebx, edi
        mov ebp, eax
        shl ebx, 8
        sub ecx, eax
        shl ebp, 8
        inc ecx
        mov dword ptr [esp+2Ch], esi
        mov dword ptr [esp+30h], ebx
        mov dword ptr [esp+20h], edx
        mov dword ptr [esp+24h], ecx
        align 16
        L47DEC0:
        mov eax, dword ptr [esp+48h]
        mov edi, dword ptr [eax+24h]
        add edi, edx
        lea ecx, [esi+edi]
        mov dword ptr [esp+1Ch], ecx
        cmp edi, dword ptr [esp+1Ch]
        lea eax, [ebx+100h]
        lea ecx, [ebp+100h]
        mov dword ptr [esp+34h], ebx
        mov dword ptr [esp+3Ch], eax
        mov dword ptr [esp+18h], ecx
        jnb $+300
        L47DEF2:
        mov edx, dword ptr [esp+14h]
        test dword ptr [edi+10h], edx
        jz $+233
        mov ebx, dword ptr [esp+28h]
        mov edx, dword ptr [esp+34h]
        cmp dword ptr [ebx], edx
        jg L47DF21
        cmp dword ptr [ebx+8], eax
        jl L47DF21
        cmp dword ptr [ebx+4], ebp
        jg L47DF21
        cmp dword ptr [ebx+0Ch], ecx
        jl L47DF21
        mov eax, 2
        jmp L47DF3D
        L47DF21:
        cmp edx, dword ptr [ebx+8]
        jg L47DF3B
        cmp eax, dword ptr [ebx]
        jl L47DF3B
        cmp ebp, dword ptr [ebx+0Ch]
        jg L47DF3B
        cmp ecx, dword ptr [ebx+4]
        jl L47DF3B
        mov eax, 1
        jmp L47DF3D
        L47DF3B:
        xor eax, eax
        L47DF3D:
        dec eax
        jz L47DF89
        dec eax
        jnz $+161
        mov esi, dword ptr [edi+8]
        test esi, esi
        jz $+150
        L47DF52:
        mov eax, dword ptr [esp+14h]
        test dword ptr [esi+2Ch], eax
        jz L47DF80
        mov eax, dword ptr [esp+4Ch]
        mov ecx, dword ptr [esi+3Ch]
        cmp ecx, dword ptr [eax+4]
        jnz L47DF80
        mov eax, dword ptr [eax+8]
        mov dx, word ptr [esi+8]
        lea ecx, [esp+12h]
        push ecx
        add eax, 8
        mov word ptr [esp+16h], dx
        call sub_422800
        L47DF80:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz L47DF52
        jmp L47DFDE
        L47DF89:
        mov esi, dword ptr [edi+8]
        test esi, esi
        jz L47DFE2
        L47DF90:
        mov eax, dword ptr [esi+24h]
        cmp eax, dword ptr [ebx]
        jl L47DFD7
        cmp eax, dword ptr [ebx+8]
        jg L47DFD7
        mov eax, dword ptr [esi+28h]
        cmp eax, dword ptr [ebx+4]
        jl L47DFD7
        cmp eax, dword ptr [ebx+0Ch]
        jg L47DFD7
        mov edx, dword ptr [esp+14h]
        test dword ptr [esi+2Ch], edx
        jz L47DFD7
        mov eax, dword ptr [esp+4Ch]
        mov ecx, dword ptr [esi+3Ch]
        cmp ecx, dword ptr [eax+4]
        jnz L47DFD7
        mov eax, dword ptr [eax+8]
        mov dx, word ptr [esi+8]
        lea ecx, [esp+12h]
        push ecx
        add eax, 8
        mov word ptr [esp+16h], dx
        call sub_422800
        L47DFD7:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz L47DF90
        L47DFDE:
        mov ecx, dword ptr [esp+18h]
        L47DFE2:
        mov ebx, dword ptr [esp+34h]
        mov eax, dword ptr [esp+3Ch]
        mov edx, dword ptr [esp+1Ch]
        add edi, 1Ch
        add ebx, 100h
        add eax, 100h
        cmp edi, edx
        mov dword ptr [esp+34h], ebx
        mov dword ptr [esp+3Ch], eax
        jb $-276
        mov esi, dword ptr [esp+2Ch]
        mov edx, dword ptr [esp+20h]
        mov ebx, dword ptr [esp+30h]
        L47E018:
        mov eax, dword ptr [esp+24h]
        add edx, 700h
        dec eax
        mov dword ptr [esp+20h], edx
        mov ebp, ecx
        mov dword ptr [esp+24h], eax
        jnz $-365
        L47E033:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 34h
        ret 8
    }
}
