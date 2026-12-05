// Fallback naked assembly for 0x005DB9E0 (sub_5DB9E0).
extern "C" int dword_8F3768;

extern "C" __declspec(naked) void sub_5DB9E0()
{
    __asm
    {
        sub esp, 9Ch
        push ebx
        push ebp
        push esi
        mov esi, eax
        mov eax, dword ptr dword_8F3768
        mov ebp, dword ptr [eax+110h]
        mov edx, dword ptr [esi]
        push edi
        push 0
        push 0
        mov ecx, esi
        mov dword ptr [esp+8Ch], ebp
        call dword ptr [edx+10h]
        mov edi, dword ptr [esp+0B0h]
        push 0
        mov dword ptr [esp+64h], eax
        mov eax, dword ptr [edi]
        push 0
        mov ecx, edi
        call dword ptr [eax+10h]
        mov edx, dword ptr [edi+14h]
        mov ecx, dword ptr [esi+14h]
        mov dword ptr [esp+0A4h], eax
        mov eax, dword ptr dword_8F3768
        mov edi, dword ptr [eax+0FCh]
        mov ebx, dword ptr [eax+0F8h]
        mov dword ptr [esp+74h], edx
        xor edx, edx
        cmp edi, edx
        mov dword ptr [esp+38h], ecx
        mov dword ptr [esp+34h], ebx
        mov dword ptr [esp+10h], edi
        mov dword ptr [esp+50h], edx
        mov dword ptr [esp+54h], edx
        mov dword ptr [esp+28h], edx
        jle $+1410
        xor esi, esi
        mov dword ptr [esp+6Ch], esi
        jmp L5DBA70
        L5DBA6B:
        mov edx, dword ptr [esp+28h]
        nop
        L5DBA70:
        mov eax, esi
        add esi, 16A0h
        and eax, 0FFFFFF00h
        and esi, 0FFFFFF00h
        test ebx, ebx
        lea ecx, [edx+20h]
        mov dword ptr [esp+2Ch], ecx
        mov dword ptr [esp+68h], eax
        mov dword ptr [esp+7Ch], esi
        jl L5DBABF
        cmp edx, edi
        jg L5DBABF
        mov edi, dword ptr [ebp+83Ch]
        mov ecx, edx
        shr ecx, 5
        imul ecx, dword ptr [ebp+84Ch]
        lea ecx, [edi+ecx*4]
        mov ecx, dword ptr [ecx]
        and ecx, 0FFh
        mov dword ptr [esp+50h], ecx
        mov ecx, dword ptr [esp+2Ch]
        L5DBABF:
        mov edi, dword ptr [esp+50h]
        shl edi, 8
        sub eax, edi
        test ebx, ebx
        mov edi, dword ptr [esp+10h]
        mov dword ptr [esp+1Ch], eax
        jl L5DBAFC
        cmp ecx, edi
        jg L5DBAFC
        mov edi, dword ptr [ebp+83Ch]
        mov eax, ecx
        shr eax, 5
        imul eax, dword ptr [ebp+84Ch]
        lea eax, [edi+eax*4]
        mov eax, dword ptr [eax]
        mov edi, dword ptr [esp+10h]
        and eax, 0FFh
        mov dword ptr [esp+50h], eax
        L5DBAFC:
        mov eax, dword ptr [esp+50h]
        shl eax, 8
        sub esi, eax
        test ebx, ebx
        mov dword ptr [esp+14h], esi
        jl L5DBB31
        cmp edx, edi
        jg L5DBB31
        mov esi, dword ptr [ebp+868h]
        mov eax, edx
        shr eax, 5
        imul eax, dword ptr [ebp+878h]
        lea eax, [esi+eax*4]
        mov eax, dword ptr [eax]
        and eax, 0FFh
        mov dword ptr [esp+54h], eax
        L5DBB31:
        mov eax, dword ptr [esp+54h]
        shl eax, 8
        test ebx, ebx
        mov dword ptr [esp+18h], eax
        jl L5DBB64
        cmp ecx, edi
        jg L5DBB64
        mov esi, dword ptr [ebp+868h]
        mov eax, ecx
        shr eax, 5
        imul eax, dword ptr [ebp+878h]
        lea eax, [esi+eax*4]
        mov eax, dword ptr [eax]
        and eax, 0FFh
        mov dword ptr [esp+54h], eax
        L5DBB64:
        mov eax, dword ptr [esp+54h]
        shl eax, 8
        xor esi, esi
        test ebx, ebx
        mov dword ptr [esp+20h], eax
        jle $+1106
        mov eax, dword ptr [esp+0B4h]
        mov edi, 5
        sub edi, eax
        mov dword ptr [esp+0A8h], edi
        jmp L5DBBA0
        L5DBB90:
        mov edi, dword ptr [esp+0A8h]
        mov edx, dword ptr [esp+28h]
        jmp L5DBBA0
        align 16
        L5DBBA0:
        mov ecx, dword ptr [esp+0B4h]
        mov eax, esi
        sar eax, cl
        add esi, 20h
        cmp esi, ebx
        mov dword ptr [esp+64h], esi
        mov dword ptr [esp+24h], eax
        jg L5DBBF3
        cmp edx, dword ptr [esp+10h]
        jg L5DBBF3
        mov eax, dword ptr [ebp+83Ch]
        shr edx, 5
        imul edx, dword ptr [ebp+84Ch]
        mov ecx, esi
        shr ecx, 7
        add edx, ecx
        mov ecx, esi
        shr ecx, 5
        lea edx, [eax+edx*4]
        mov edx, dword ptr [edx]
        and ecx, 3
        shl ecx, 3
        shr edx, cl
        and edx, 0FFh
        mov dword ptr [esp+50h], edx
        L5DBBF3:
        mov ecx, dword ptr [esp+50h]
        mov edx, dword ptr [esp+68h]
        shl ecx, 8
        sub edx, ecx
        cmp esi, ebx
        mov dword ptr [esp+90h], edx
        jg L5DBC4C
        mov eax, dword ptr [esp+2Ch]
        cmp eax, dword ptr [esp+10h]
        jg L5DBC4C
        shr eax, 5
        imul eax, dword ptr [ebp+84Ch]
        mov ecx, esi
        shr ecx, 7
        add eax, ecx
        mov ecx, dword ptr [ebp+83Ch]
        lea ebx, [ecx+eax*4]
        mov ebx, dword ptr [ebx]
        mov ecx, esi
        shr ecx, 5
        and ecx, 3
        shl ecx, 3
        shr ebx, cl
        and ebx, 0FFh
        mov dword ptr [esp+50h], ebx
        mov ebx, dword ptr [esp+34h]
        L5DBC4C:
        mov eax, dword ptr [esp+50h]
        shl eax, 8
        mov ecx, eax
        mov eax, dword ptr [esp+7Ch]
        sub eax, ecx
        sub edx, dword ptr [esp+1Ch]
        mov ecx, edi
        sar edx, cl
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [esp+98h], eax
        sub eax, ecx
        mov ecx, edi
        sar eax, cl
        cmp esi, ebx
        mov dword ptr [esp+9Ch], edx
        mov dword ptr [esp+94h], eax
        jg L5DBCC2
        mov eax, dword ptr [esp+28h]
        cmp eax, dword ptr [esp+10h]
        jg L5DBCC2
        mov ecx, dword ptr [ebp+868h]
        shr eax, 5
        imul eax, dword ptr [ebp+878h]
        mov edx, esi
        shr edx, 7
        add eax, edx
        lea eax, [ecx+eax*4]
        mov eax, dword ptr [eax]
        mov ecx, esi
        shr ecx, 5
        and ecx, 3
        shl ecx, 3
        shr eax, cl
        and eax, 0FFh
        mov dword ptr [esp+54h], eax
        L5DBCC2:
        mov eax, dword ptr [esp+54h]
        shl eax, 8
        cmp esi, ebx
        mov dword ptr [esp+0A0h], eax
        jg L5DBD11
        mov ecx, dword ptr [esp+2Ch]
        cmp ecx, dword ptr [esp+10h]
        jg L5DBD11
        shr ecx, 5
        imul ecx, dword ptr [ebp+878h]
        mov edx, esi
        shr edx, 7
        add ecx, edx
        mov edx, dword ptr [ebp+868h]
        lea edx, [edx+ecx*4]
        mov edx, dword ptr [edx]
        mov ecx, esi
        shr ecx, 5
        and ecx, 3
        shl ecx, 3
        shr edx, cl
        and edx, 0FFh
        mov dword ptr [esp+54h], edx
        L5DBD11:
        mov ecx, dword ptr [esp+18h]
        mov ebx, dword ptr [esp+54h]
        sub eax, ecx
        mov ecx, edi
        sar eax, cl
        mov ecx, dword ptr [esp+20h]
        shl ebx, 8
        mov edx, ebx
        sub edx, ecx
        mov ecx, edi
        sar edx, cl
        mov ecx, dword ptr [esp+0B4h]
        mov edi, esi
        sar edi, cl
        mov ecx, dword ptr [esp+24h]
        mov dword ptr [esp+88h], ebx
        mov dword ptr [esp+5Ch], eax
        cmp ecx, edi
        mov dword ptr [esp+78h], edx
        mov dword ptr [esp+58h], edi
        jge $+568
        jmp L5DBD60
        align 16
        L5DBD60:
        mov ecx, dword ptr [esp+0B4h]
        mov ebp, dword ptr [esp+1Ch]
        mov ebx, dword ptr [esp+14h]
        add ecx, 8
        sar ebx, cl
        sar ebp, cl
        mov dword ptr [esp+40h], ebx
        cmp ebx, ebp
        jle $+441
        mov ecx, dword ptr [esp+0B4h]
        mov edi, dword ptr [esp+68h]
        mov eax, dword ptr [esp+7Ch]
        sar eax, cl
        sar edi, cl
        mov esi, ebx
        sub esi, ebp
        mov ecx, dword ptr [esp+18h]
        sub eax, edi
        cdq
        idiv esi
        mov dword ptr [esp+30h], ecx
        mov dword ptr [esp+70h], eax
        mov eax, dword ptr [esp+20h]
        sub eax, ecx
        cdq
        idiv esi
        test ebp, ebp
        mov dword ptr [esp+8Ch], eax
        jge L5DBDD2
        imul eax, ebp
        sub ecx, eax
        mov eax, dword ptr [esp+70h]
        imul eax, ebp
        sub edi, eax
        mov dword ptr [esp+30h], ecx
        xor ebp, ebp
        L5DBDD2:
        mov ecx, dword ptr [esp+0B0h]
        mov eax, dword ptr [ecx+0Ch]
        cmp ebx, eax
        jle L5DBDE6
        mov dword ptr [esp+40h], eax
        mov ebx, eax
        L5DBDE6:
        mov edx, dword ptr [esp+24h]
        imul eax, dword ptr [esp+38h]
        mov ecx, dword ptr [esp+60h]
        mov esi, edi
        sar esi, 8
        imul esi, dword ptr [esp+38h]
        shl edx, 2
        add esi, edx
        add esi, ecx
        mov ecx, ebp
        imul ecx, dword ptr [esp+74h]
        add ecx, edx
        add ecx, dword ptr [esp+0A4h]
        add eax, dword ptr [esp+60h]
        and edi, 0FFh
        cmp ebp, ebx
        mov dword ptr [esp+80h], eax
        jge $+254
        align 16
        L5DBE30:
        cmp esi, dword ptr [esp+80h]
        jnb $+238
        mov ebx, dword ptr [esp+30h]
        movzx eax, byte ptr [esi]
        sar ebx, 8
        lea edx, [ebx-10h]
        imul edx, eax
        mov eax, 66666667h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, eax
        movzx eax, byte ptr [esi]
        add eax, edx
        jns L5DBE6B
        xor eax, eax
        jmp L5DBE77
        L5DBE6B:
        cmp eax, 0FFh
        jle L5DBE77
        mov eax, 0FFh
        L5DBE77:
        mov byte ptr [ecx], al
        movzx eax, byte ptr [esi+1]
        lea edx, [ebx-10h]
        imul edx, eax
        mov eax, 66666667h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, eax
        movzx eax, byte ptr [esi+1]
        add eax, edx
        jns L5DBEA2
        xor eax, eax
        jmp L5DBEAE
        L5DBEA2:
        cmp eax, 0FFh
        jle L5DBEAE
        mov eax, 0FFh
        L5DBEAE:
        mov byte ptr [ecx+1], al
        movzx eax, byte ptr [esi+2]
        lea edx, [ebx-10h]
        imul edx, eax
        mov eax, 66666667h
        imul edx
        movzx eax, byte ptr [esi+2]
        sar edx, 3
        mov ebx, edx
        shr ebx, 1Fh
        add ebx, edx
        add eax, ebx
        jns L5DBED8
        xor eax, eax
        jmp L5DBEE4
        L5DBED8:
        cmp eax, 0FFh
        jle L5DBEE4
        mov eax, 0FFh
        L5DBEE4:
        mov edx, dword ptr [esp+8Ch]
        mov ebx, dword ptr [esp+30h]
        mov byte ptr [ecx+2], al
        add edi, dword ptr [esp+70h]
        mov eax, edi
        sar eax, 8
        imul eax, dword ptr [esp+38h]
        add ebx, edx
        mov edx, dword ptr [esp+74h]
        add esi, eax
        mov eax, dword ptr [esp+40h]
        mov byte ptr [ecx+3], 0FFh
        add ecx, edx
        and edi, 0FFh
        inc ebp
        cmp ebp, eax
        mov dword ptr [esp+30h], ebx
        jl $-239
        L5DBF25:
        mov edi, dword ptr [esp+58h]
        mov edx, dword ptr [esp+78h]
        mov eax, dword ptr [esp+5Ch]
        mov esi, dword ptr [esp+64h]
        L5DBF35:
        mov ecx, dword ptr [esp+9Ch]
        mov ebx, dword ptr [esp+1Ch]
        mov ebp, dword ptr [esp+14h]
        add ebx, ecx
        mov ecx, dword ptr [esp+94h]
        add ebp, ecx
        mov ecx, dword ptr [esp+20h]
        add ecx, edx
        mov dword ptr [esp+1Ch], ebx
        mov ebx, dword ptr [esp+18h]
        mov dword ptr [esp+20h], ecx
        mov ecx, dword ptr [esp+24h]
        add ebx, eax
        inc ecx
        cmp ecx, edi
        mov dword ptr [esp+14h], ebp
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+24h], ecx
        jl $-534
        mov ebp, dword ptr [esp+84h]
        mov ebx, dword ptr [esp+88h]
        L5DBF8A:
        mov eax, dword ptr [esp+98h]
        mov edx, dword ptr [esp+90h]
        mov ecx, dword ptr [esp+0A0h]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+34h]
        cmp esi, eax
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+18h], ecx
        mov ebx, eax
        jl $-1063
        mov edi, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+2Ch]
        L5DBFC5:
        mov esi, dword ptr [esp+6Ch]
        add esi, 16A0h
        cmp ecx, edi
        mov dword ptr [esp+28h], ecx
        mov dword ptr [esp+6Ch], esi
        jl $-1390
        L5DBFDF:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 9Ch
        ret
    }
}
