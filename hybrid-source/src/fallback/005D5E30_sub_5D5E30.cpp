// Fallback naked assembly for 0x005D5E30 (sub_5D5E30).
extern "C" void __ftol2();
extern "C" double dbl_7E42B0;
extern "C" int dword_8F3768;
extern "C" float flt_7E4454;
extern "C" void j__free();
extern "C" void sub_40A930();
extern "C" void sub_524C10();
extern "C" void sub_52F050();
extern "C" void sub_634A80();

extern "C" __declspec(naked) void sub_5D5E30()
{
    __asm
    {
        sub esp, 20h
        push ebx
        mov ebx, dword ptr [esp+28h]
        push ebp
        push esi
        mov esi, eax
        mov eax, dword ptr dword_8F3768
        mov ecx, dword ptr [eax+0F0h]
        cmp ecx, ebx
        push edi
        jle L5D5E52
        mov dword ptr [esp+34h], ecx
        mov ebx, ecx
        L5D5E52:
        mov ecx, dword ptr [eax+0F4h]
        mov edi, dword ptr [esp+38h]
        cmp ecx, edi
        jle L5D5E66
        mov dword ptr [esp+38h], ecx
        mov edi, ecx
        L5D5E66:
        mov ecx, dword ptr [eax+0F8h]
        cmp ecx, dword ptr [esp+3Ch]
        jge L5D5E76
        mov dword ptr [esp+3Ch], ecx
        L5D5E76:
        mov ecx, dword ptr [eax+0FCh]
        cmp ecx, dword ptr [esp+40h]
        jge L5D5E86
        mov dword ptr [esp+40h], ecx
        L5D5E86:
        mov ecx, dword ptr [esi+4]
        xor ebp, ebp
        cmp ecx, ebp
        jz L5D5E9D
        push ecx
        call j__free
        mov eax, dword ptr dword_8F3768
        add esp, 4
        L5D5E9D:
        mov dword ptr [esi+4], ebp
        mov dword ptr [esi+8], ebp
        mov dword ptr [esi+0Ch], ebp
        mov eax, dword ptr [eax+110h]
        mov ebp, edi
        imul ebp, 0B5h
        lea ecx, [eax+834h]
        push ebx
        mov eax, edi
        mov dword ptr [esp+1Ch], ecx
        sar ebp, 8
        call sub_524C10
        mov edi, dword ptr [esp+40h]
        imul edi, 0B5h
        mov ecx, ebp
        sub ecx, eax
        mov eax, dword ptr [esp+40h]
        mov dword ptr [esp+24h], ecx
        mov ecx, dword ptr [esp+18h]
        sar edi, 8
        push ebx
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+20h], edi
        call sub_524C10
        sub edi, eax
        lea edx, [esp+28h]
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+2Ch], edi
        call sub_40A930
        lea edx, [esp+20h]
        call sub_40A930
        mov eax, dword ptr [esp+3Ch]
        sub eax, ebx
        inc eax
        mov dword ptr [esp+10h], 0
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+14h], 10h
        jmp L5D5F31
        L5D5F2D:
        mov ebx, dword ptr [esp+34h]
        L5D5F31:
        fild dword ptr [esp+10h]
        mov edi, dword ptr [esp+38h]
        fmul dword ptr flt_7E4454
        fadd qword ptr dbl_7E42B0
        call __ftol2
        add ebx, eax
        mov eax, dword ptr dword_8F3768
        mov ecx, dword ptr [eax+0F0h]
        cmp ebx, ecx
        jge L5D5F5D
        mov ebx, ecx
        L5D5F5D:
        mov ecx, dword ptr [eax+0F8h]
        cmp ebx, ecx
        jle L5D5F69
        mov ebx, ecx
        L5D5F69:
        mov ecx, dword ptr [eax+0F4h]
        cmp edi, ecx
        jge L5D5F75
        mov edi, ecx
        L5D5F75:
        mov ecx, dword ptr [eax+0FCh]
        cmp edi, ecx
        jle L5D5F81
        mov edi, ecx
        L5D5F81:
        mov ecx, dword ptr [eax+110h]
        push ebx
        add ecx, 834h
        mov eax, edi
        call sub_524C10
        imul edi, 0B5h
        sar edi, 8
        sub edi, eax
        mov eax, dword ptr [esi+4]
        test eax, eax
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+24h], edi
        jnz L5D5FB3
        xor edx, edx
        jmp L5D5FBB
        L5D5FB3:
        mov edx, dword ptr [esi+8]
        sub edx, eax
        sar edx, 3
        L5D5FBB:
        test eax, eax
        jz L5D5FEE
        mov ecx, dword ptr [esi+0Ch]
        sub ecx, eax
        sar ecx, 3
        cmp edx, ecx
        jnb L5D5FEE
        mov ecx, dword ptr [esp+34h]
        mov edi, dword ptr [esi+8]
        push ecx
        lea edx, [esp+24h]
        mov ecx, 1
        mov eax, edi
        call sub_52F050
        add esp, 4
        add edi, 8
        mov dword ptr [esi+8], edi
        jmp L5D6003
        L5D5FEE:
        mov eax, dword ptr [esi+8]
        lea edx, [esp+20h]
        push edx
        push eax
        mov ecx, 1
        mov edx, esi
        call sub_634A80
        L5D6003:
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+10h]
        add ecx, eax
        mov eax, dword ptr [esp+14h]
        dec eax
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+14h], eax
        jnz $-237
        mov ecx, dword ptr dword_8F3768
        mov eax, dword ptr [ecx+110h]
        mov ebx, dword ptr [esp+3Ch]
        lea edi, [eax+834h]
        mov eax, dword ptr [esp+38h]
        push ebx
        mov ecx, edi
        call sub_524C10
        sub ebp, eax
        mov eax, dword ptr [esp+40h]
        push ebx
        mov ecx, edi
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+28h], ebp
        call sub_524C10
        mov ecx, dword ptr [esp+1Ch]
        sub ecx, eax
        mov eax, dword ptr [esi+4]
        test eax, eax
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+2Ch], ecx
        jnz L5D6071
        xor edx, edx
        jmp L5D6079
        L5D6071:
        mov edx, dword ptr [esi+8]
        sub edx, eax
        sar edx, 3
        L5D6079:
        test eax, eax
        jz L5D60AC
        mov ecx, dword ptr [esi+0Ch]
        sub ecx, eax
        sar ecx, 3
        cmp edx, ecx
        jnb L5D60AC
        mov edx, dword ptr [esp+34h]
        mov edi, dword ptr [esi+8]
        push edx
        lea edx, [esp+24h]
        mov ecx, 1
        mov eax, edi
        call sub_52F050
        add esp, 4
        add edi, 8
        mov dword ptr [esi+8], edi
        jmp L5D60C1
        L5D60AC:
        mov eax, dword ptr [esi+8]
        lea ecx, [esp+20h]
        push ecx
        push eax
        mov ecx, 1
        mov edx, esi
        call sub_634A80
        L5D60C1:
        mov edx, dword ptr [esi+4]
        test edx, edx
        jnz L5D60CC
        xor ecx, ecx
        jmp L5D60D4
        L5D60CC:
        mov ecx, dword ptr [esi+8]
        sub ecx, edx
        sar ecx, 3
        L5D60D4:
        test edx, edx
        jz L5D6114
        mov eax, dword ptr [esi+0Ch]
        sub eax, edx
        sar eax, 3
        cmp ecx, eax
        jnb L5D6114
        mov edx, dword ptr [esp+34h]
        mov edi, dword ptr [esi+8]
        push edx
        lea edx, [esp+2Ch]
        mov ecx, 1
        mov eax, edi
        call sub_52F050
        add esp, 4
        add edi, 8
        mov dword ptr [esi+8], edi
        mov dword ptr [esp+10h], 0
        mov ebp, 10h
        jmp L5D6140
        L5D6114:
        mov eax, dword ptr [esi+8]
        lea ecx, [esp+28h]
        push ecx
        push eax
        mov ecx, 1
        mov edx, esi
        call sub_634A80
        mov dword ptr [esp+10h], 0
        mov ebp, 10h
        jmp L5D6140
        L5D6138:
        mov ebx, dword ptr [esp+3Ch]
        align 16
        L5D6140:
        fild dword ptr [esp+10h]
        mov edi, dword ptr [esp+40h]
        fmul dword ptr flt_7E4454
        fadd qword ptr dbl_7E42B0
        call __ftol2
        sub ebx, eax
        mov eax, dword ptr dword_8F3768
        mov ecx, dword ptr [eax+0F0h]
        cmp ebx, ecx
        jge L5D616C
        mov ebx, ecx
        L5D616C:
        mov ecx, dword ptr [eax+0F8h]
        cmp ebx, ecx
        jle L5D6178
        mov ebx, ecx
        L5D6178:
        mov ecx, dword ptr [eax+0F4h]
        cmp edi, ecx
        jge L5D6184
        mov edi, ecx
        L5D6184:
        mov ecx, dword ptr [eax+0FCh]
        cmp edi, ecx
        jle L5D6190
        mov edi, ecx
        L5D6190:
        mov ecx, dword ptr [eax+110h]
        push ebx
        add ecx, 834h
        mov eax, edi
        call sub_524C10
        imul edi, 0B5h
        sar edi, 8
        sub edi, eax
        mov eax, dword ptr [esi+4]
        test eax, eax
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+24h], edi
        jnz L5D61C2
        xor edx, edx
        jmp L5D61CA
        L5D61C2:
        mov edx, dword ptr [esi+8]
        sub edx, eax
        sar edx, 3
        L5D61CA:
        test eax, eax
        jz L5D61FD
        mov ecx, dword ptr [esi+0Ch]
        sub ecx, eax
        sar ecx, 3
        cmp edx, ecx
        jnb L5D61FD
        mov edx, dword ptr [esp+34h]
        mov edi, dword ptr [esi+8]
        push edx
        lea edx, [esp+24h]
        mov ecx, 1
        mov eax, edi
        call sub_52F050
        add esp, 4
        add edi, 8
        mov dword ptr [esi+8], edi
        jmp L5D6212
        L5D61FD:
        mov eax, dword ptr [esi+8]
        lea ecx, [esp+20h]
        push ecx
        push eax
        mov ecx, 1
        mov edx, esi
        call sub_634A80
        L5D6212:
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+18h]
        add ecx, edx
        dec ebp
        mov dword ptr [esp+10h], ecx
        jnz $-233
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 20h
        ret
    }
}
