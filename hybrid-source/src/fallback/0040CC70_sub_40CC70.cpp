// Fallback naked assembly for 0x0040CC70 (sub_40CC70).
extern "C" void j__free();
extern "C" void sub_40A930();
extern "C" void sub_40BB20();
extern "C" void sub_40D170();
extern "C" void sub_52F050();
extern "C" void sub_6019C0();
extern "C" void sub_634A80();

extern "C" __declspec(naked) void sub_40CC70()
{
    __asm
    {
        sub esp, 8Ch
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+0A0h]
        mov eax, dword ptr [esi+4]
        push edi
        xor edi, edi
        cmp eax, edi
        jz L40CC93
        push eax
        call j__free
        add esp, 4
        L40CC93:
        mov ebx, dword ptr [esp+0A0h]
        mov dword ptr [esi+4], edi
        mov dword ptr [esi+8], edi
        mov dword ptr [esi+0Ch], edi
        mov ecx, dword ptr [ebx+8]
        mov eax, dword ptr [ebx+4]
        mov edx, dword ptr [eax]
        mov ebp, dword ptr [ecx-8]
        sub ecx, 8
        cmp edx, ebp
        jnz L40CCE9
        mov edx, dword ptr [eax+4]
        cmp edx, dword ptr [ecx+4]
        jnz L40CCE9
        mov ecx, dword ptr [eax]
        mov eax, edx
        shl ecx, 4
        shl eax, 4
        add ecx, 8
        add eax, 8
        lea edx, [esp+18h]
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+1Ch], eax
        call sub_40A930
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8Ch
        ret
        L40CCE9:
        mov dword ptr [esp+14h], edi
        L40CCED:
        mov edi, dword ptr [eax]
        mov ebp, dword ptr [eax+4]
        L40CCF2:
        mov dword ptr [esp+18h], 32h
        align 16
        L40CD00:
        mov esi, dword ptr [ebx+4]
        test esi, esi
        jnz L40CD0B
        xor edx, edx
        jmp L40CD13
        L40CD0B:
        mov edx, dword ptr [ebx+8]
        sub edx, esi
        sar edx, 3
        L40CD13:
        mov eax, dword ptr [esp+14h]
        dec edx
        cmp edx, eax
        mov dword ptr [esp+10h], edx
        jl $+238
        L40CD24:
        test esi, esi
        jnz L40CD2C
        xor eax, eax
        jmp L40CD34
        L40CD2C:
        mov eax, dword ptr [ebx+8]
        sub eax, esi
        sar eax, 3
        L40CD34:
        dec eax
        cmp edx, eax
        jz L40CD44
        cmp edi, dword ptr [esi+edx*8]
        jnz L40CD44
        cmp ebp, dword ptr [esi+edx*8+4]
        jz L40CDAE
        L40CD44:
        mov eax, 0FFFFFF9Ch
        mov dword ptr [esp+4Ch], eax
        mov dword ptr [esp+50h], eax
        mov al, byte ptr [esp+0A8h]
        test al, al
        mov byte ptr [esp+40h], 1
        jz L40CD87
        mov ecx, dword ptr [esi+edx*8+4]
        mov edx, dword ptr [esi+edx*8]
        lea eax, [esp+40h]
        push eax
        push ecx
        push edx
        mov ecx, ebp
        mov eax, edi
        call sub_40BB20
        mov al, byte ptr [esp+4Ch]
        add esp, 0Ch
        test al, al
        jz L40CDAA
        mov edx, dword ptr [esp+10h]
        L40CD87:
        mov eax, dword ptr [ebx+4]
        lea ecx, [esp+40h]
        push ecx
        mov ecx, dword ptr [eax+edx*8+4]
        lea eax, [eax+edx*8]
        mov eax, dword ptr [eax]
        push ebp
        push edi
        call sub_40BB20
        mov al, byte ptr [esp+4Ch]
        add esp, 0Ch
        test al, al
        jnz L40CE08
        L40CDAA:
        mov edx, dword ptr [esp+10h]
        L40CDAE:
        mov esi, dword ptr [ebx+4]
        mov ecx, dword ptr [esi+edx*8+4]
        mov eax, ebp
        sub eax, ecx
        mov ecx, edi
        sub ecx, dword ptr [esi+edx*8]
        mov edx, eax
        imul edx, eax
        imul ecx, ecx
        add ecx, edx
        call sub_6019C0
        mov ecx, eax
        cmp ecx, dword ptr [esp+18h]
        jnb L40CDD9
        xor ecx, ecx
        jmp L40CDE9
        L40CDD9:
        mov eax, 24924925h
        mul ecx
        sub ecx, edx
        shr ecx, 1
        add ecx, edx
        shr ecx, 2
        L40CDE9:
        mov eax, dword ptr [esp+10h]
        or edx, 0FFFFFFFFh
        sub edx, ecx
        mov ecx, dword ptr [esp+14h]
        add eax, edx
        cmp eax, ecx
        mov dword ptr [esp+10h], eax
        mov edx, eax
        jge $-220
        jmp L40CE0C
        L40CE08:
        mov edx, dword ptr [esp+10h]
        L40CE0C:
        mov ecx, dword ptr [ebx+4]
        test ecx, ecx
        jnz L40CE17
        xor eax, eax
        jmp L40CE1F
        L40CE17:
        mov eax, dword ptr [ebx+8]
        sub eax, ecx
        sar eax, 3
        L40CE1F:
        dec eax
        cmp edx, eax
        jz $+629
        cmp edx, dword ptr [esp+14h]
        jge $+177
        mov eax, dword ptr [esp+18h]
        add eax, 0FAh
        cmp eax, 1F4h
        mov dword ptr [esp+18h], eax
        jbe $-324
        mov esi, dword ptr [esp+0A4h]
        mov ecx, dword ptr [esi+4]
        test ecx, ecx
        jz L40CEA4
        mov edx, dword ptr [esi+8]
        mov eax, edx
        sub eax, ecx
        sar eax, 3
        test eax, eax
        jz L40CE6C
        add edx, 0FFFFFFF8h
        mov dword ptr [esi+8], edx
        L40CE6C:
        mov edx, dword ptr [esi+8]
        mov eax, edx
        sub eax, ecx
        sar eax, 3
        test eax, eax
        jz L40CEA4
        mov edi, dword ptr [esp+14h]
        mov eax, dword ptr [ebx+4]
        mov ebp, dword ptr [edx-8]
        shl edi, 3
        mov ecx, dword ptr [eax+edi]
        add eax, edi
        mov eax, dword ptr [eax+4]
        shl ecx, 4
        shl eax, 4
        add ecx, 8
        add eax, 8
        cmp ebp, ecx
        jnz L40CEA4
        cmp dword ptr [edx-4], eax
        jz L40CED3
        L40CEA4:
        mov edi, dword ptr [esp+14h]
        mov eax, dword ptr [ebx+4]
        shl edi, 3
        mov ecx, dword ptr [eax+edi]
        add eax, edi
        mov eax, dword ptr [eax+4]
        shl ecx, 4
        shl eax, 4
        add ecx, 8
        add eax, 8
        lea edx, [esp+38h]
        mov dword ptr [esp+38h], ecx
        mov dword ptr [esp+3Ch], eax
        call sub_40A930
        L40CED3:
        mov eax, dword ptr [ebx+4]
        add eax, edi
        jmp $-491
        L40CEDD:
        mov al, byte ptr [esp+0A8h]
        test al, al
        jnz $+321
        mov eax, 0FFFFFF9Ch
        mov esi, edx
        mov byte ptr [esp+54h], 1
        mov dword ptr [esp+60h], eax
        mov dword ptr [esp+64h], eax
        L40CF00:
        mov eax, dword ptr [ebx+4]
        lea ecx, [esp+54h]
        push ecx
        inc esi
        mov ecx, dword ptr [eax+esi*8+4]
        lea eax, [eax+esi*8]
        mov eax, dword ptr [eax]
        push ebp
        push edi
        call sub_40BB20
        mov al, byte ptr [esp+60h]
        add esp, 0Ch
        test al, al
        jnz L40CF00
        mov eax, dword ptr [esp+58h]
        mov ecx, dword ptr [esp+5Ch]
        mov ebx, dword ptr [ebx+4]
        lea edx, [eax-2]
        add eax, 2
        mov dword ptr [esp+8Ch], edx
        lea edx, [ecx-2]
        add ecx, 2
        mov dword ptr [esp+7Ch], eax
        mov dword ptr [esp+98h], ecx
        mov ecx, dword ptr [esp+8Ch]
        lea eax, [esp+68h]
        push eax
        mov eax, dword ptr [ebx+esi*8-8]
        mov dword ptr [esp+7Ch], edx
        mov edx, dword ptr [esp+9Ch]
        mov dword ptr [esp+78h], ecx
        mov ecx, dword ptr [ebx+esi*8-4]
        push ebp
        push edi
        mov byte ptr [esp+74h], 0
        mov dword ptr [esp+8Ch], edx
        call sub_40D170
        mov al, byte ptr [esp+74h]
        add esp, 0Ch
        test al, al
        jz L40CFA4
        mov ecx, dword ptr [esp+6Ch]
        mov edx, dword ptr [esp+70h]
        mov dword ptr [esp+30h], ecx
        mov dword ptr [esp+34h], edx
        lea eax, [esp+30h]
        jmp L40CFAB
        L40CFA4:
        mov eax, dword ptr [esp+10h]
        lea eax, [ebx+eax*8]
        L40CFAB:
        mov ecx, dword ptr [eax+4]
        mov esi, dword ptr [esp+0A4h]
        mov ebx, dword ptr [eax]
        mov dword ptr [esp+88h], ecx
        mov ecx, dword ptr [esi+4]
        test ecx, ecx
        jz L40CFED
        mov edx, dword ptr [esi+8]
        mov eax, edx
        sub eax, ecx
        sar eax, 3
        test eax, eax
        jz L40CFED
        mov eax, edi
        shl eax, 4
        mov ecx, ebp
        shl ecx, 4
        add eax, 8
        add ecx, 8
        cmp dword ptr [edx-8], eax
        jnz L40CFED
        cmp dword ptr [edx-4], ecx
        jz L40D00A
        L40CFED:
        shl edi, 4
        shl ebp, 4
        add edi, 8
        add ebp, 8
        lea edx, [esp+20h]
        mov dword ptr [esp+20h], edi
        mov dword ptr [esp+24h], ebp
        call sub_40A930
        L40D00A:
        mov edx, dword ptr [esp+10h]
        mov ebp, dword ptr [esp+88h]
        mov edi, ebx
        mov ebx, dword ptr [esp+0A0h]
        mov dword ptr [esp+14h], edx
        jmp $-816
        L40D027:
        mov esi, dword ptr [esp+0A4h]
        mov ecx, dword ptr [esi+4]
        test ecx, ecx
        jz L40D064
        mov esi, dword ptr [esi+8]
        mov eax, esi
        sub eax, ecx
        sar eax, 3
        test eax, eax
        jz L40D05D
        mov eax, edi
        shl eax, 4
        mov ecx, ebp
        shl ecx, 4
        add eax, 8
        add ecx, 8
        cmp dword ptr [esi-8], eax
        jnz L40D05D
        cmp dword ptr [esi-4], ecx
        jz L40D085
        L40D05D:
        mov esi, dword ptr [esp+0A4h]
        L40D064:
        shl edi, 4
        shl ebp, 4
        add edi, 8
        add ebp, 8
        lea edx, [esp+28h]
        mov dword ptr [esp+28h], edi
        mov dword ptr [esp+2Ch], ebp
        call sub_40A930
        mov edx, dword ptr [esp+10h]
        L40D085:
        mov eax, dword ptr [ebx+4]
        mov edi, dword ptr [eax+edx*8]
        mov ebp, dword ptr [eax+edx*8+4]
        lea edx, [eax+edx*8]
        jmp $-914
        L40D097:
        mov ebx, dword ptr [esp+0A4h]
        mov edx, dword ptr [ebx+4]
        test edx, edx
        jz L40D0CD
        mov esi, dword ptr [ebx+8]
        mov eax, esi
        sub eax, edx
        sar eax, 3
        test eax, eax
        jz L40D0CD
        mov eax, edi
        shl eax, 4
        mov ecx, ebp
        shl ecx, 4
        add eax, 8
        add ecx, 8
        cmp dword ptr [esi-8], eax
        jnz L40D0CD
        cmp dword ptr [esi-4], ecx
        jz L40D142
        L40D0CD:
        shl edi, 4
        shl ebp, 4
        add edi, 8
        add ebp, 8
        test edx, edx
        mov dword ptr [esp+18h], edi
        mov dword ptr [esp+1Ch], ebp
        jnz L40D0E9
        xor ecx, ecx
        jmp L40D0F1
        L40D0E9:
        mov ecx, dword ptr [ebx+8]
        sub ecx, edx
        sar ecx, 3
        L40D0F1:
        test edx, edx
        jz L40D12D
        mov eax, dword ptr [ebx+0Ch]
        sub eax, edx
        sar eax, 3
        cmp ecx, eax
        jnb L40D12D
        mov ecx, dword ptr [esp+18h]
        mov esi, dword ptr [ebx+8]
        push ecx
        lea edx, [esp+1Ch]
        mov ecx, 1
        mov eax, esi
        call sub_52F050
        add esp, 4
        add esi, 8
        pop edi
        mov dword ptr [ebx+8], esi
        pop esi
        pop ebp
        pop ebx
        add esp, 8Ch
        ret
        L40D12D:
        mov eax, dword ptr [ebx+8]
        lea edx, [esp+18h]
        push edx
        push eax
        mov ecx, 1
        mov edx, ebx
        call sub_634A80
        L40D142:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8Ch
        ret
    }
}
