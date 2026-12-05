// Fallback naked assembly for 0x005060C0 (sub_5060C0).
extern "C" void __ftol2();
extern "C" double dbl_7E4530;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" void sub_401B20();
extern "C" void sub_4ED6D0();
extern "C" void sub_505FB0();
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_5060C0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 24h
        mov eax, dword ptr [ebp+8h]
        push ebx
        push esi
        push edi
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov ecx, edi
        mov edi, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        mov ebx, dword ptr [ecx+4]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        mov dword ptr [esp+10h], edi
        jz L5060FE
        add ebx, edx
        mov dword ptr [esp+14h], ebx
        jnz L506113
        L5060FE:
        xor edx, edx
        mov dword ptr [ecx], edx
        xor esi, esi
        mov dword ptr [ecx+4], esi
        add dword ptr [eax], 8
        xor eax, eax
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L506113:
        mov eax, dword ptr [ebx+3Ch]
        mov ecx, dword ptr [eax+1Ch]
        add eax, 4
        cmp ecx, 10h
        push 0FFFFFFFFh
        push 1
        push 0FFFFFFFFh
        jb L50612C
        mov esi, dword ptr [eax+4]
        jmp L50612F
        L50612C:
        lea esi, [eax+4]
        L50612F:
        sub esp, 1Ch
        mov ecx, esp
        mov eax, esi
        lea edx, [eax+1]
        mov dword ptr [esp+34h], esp
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        mov byte ptr [ecx+4], 0
        mov dword ptr [esp+34h], edx
        L506153:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L506153
        sub eax, dword ptr [esp+34h]
        push eax
        push esi
        call sub_401B20
        push ebx
        call sub_4ED6D0
        mov edx, dword ptr [eax]
        add esp, 2Ch
        mov ecx, eax
        call dword ptr [edx+24h]
        mov esi, dword ptr [eax+14h]
        lea ecx, [eax+8]
        mov eax, dword ptr [ecx+10h]
        mov edx, esi
        add eax, edx
        mov dword ptr [esp+2Ch], eax
        L506186:
        cmp ecx, ecx
        jnz L50618E
        cmp esi, eax
        jz L5061DF
        L50618E:
        mov eax, esi
        shr eax, 3
        lea edx, 0[eax*8]
        mov ebx, edx
        mov edx, esi
        sub edx, ebx
        mov ebx, dword ptr [ecx+8]
        cmp ebx, eax
        ja L5061A9
        sub eax, ebx
        L5061A9:
        mov ebx, dword ptr [ecx+4]
        mov eax, dword ptr [ebx+eax*4]
        movzx edx, word ptr [eax+edx*2]
        mov eax, dword_895128[edx*4]
        test eax, eax
        jz L5061CD
        cmp dword ptr [eax+50h], 0FFFFFFFFh
        jz L5061CD
        test byte ptr [eax+354h], 20h
        jnz L5061D4
        L5061CD:
        mov eax, dword ptr [esp+2Ch]
        inc esi
        jmp L506186
        L5061D4:
        mov esi, dword ptr [eax+48h]
        mov ebx, dword ptr [eax+4Ch]
        jmp $+134
        L5061DF:
        fild dword ptr [esp+10h]
        mov edi, 2710h
        mov dword ptr [esp+0Ch], 0
        fstp qword ptr [esp+20h]
        L5061F4:
        fild dword ptr [esp+0Ch]
        fmul qword ptr dbl_7E4530
        fld st
        fcos
        fmul qword ptr [esp+20h]
        call __ftol2
        fsin
        mov esi, eax
        mov dword ptr [esp+28h], esi
        fmul qword ptr [esp+20h]
        call __ftol2
        mov edx, dword ptr [esp+14h]
        mov ebx, eax
        lea ecx, [esp+28h]
        mov dword ptr [esp+2Ch], ebx
        call sub_505FB0
        cmp eax, edi
        jge L506242
        cmp eax, 3Ch
        mov edi, eax
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+1Ch], ebx
        jl L506254
        L506242:
        mov eax, dword ptr [esp+0Ch]
        add eax, 1Eh
        cmp eax, 168h
        mov dword ptr [esp+0Ch], eax
        jl L5061F4
        L506254:
        mov esi, dword ptr [esp+18h]
        mov ebx, dword ptr [esp+1Ch]
        mov edi, dword ptr [esp+10h]
        L506260:
        mov ecx, ebx
        mov eax, esi
        imul ecx, ebx
        imul eax, esi
        add ecx, eax
        call sub_6019C0
        mov ecx, eax
        test ecx, ecx
        jz L506291
        imul esi, edi
        imul ebx, edi
        mov eax, esi
        cdq
        idiv ecx
        mov esi, eax
        mov eax, ebx
        cdq
        idiv ecx
        mov ebx, esi
        mov dword ptr [esp+2Ch], eax
        jmp L506297
        L506291:
        xor ebx, ebx
        mov dword ptr [esp+2Ch], edi
        L506297:
        mov eax, 66666667h
        imul edi
        mov ecx, dword ptr dword_8F3730
        sar edx, 1
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        mov eax, 99999999h
        imul edi
        sar edx, 1
        mov edi, edx
        shr edi, 1Fh
        add edi, edx
        mov edx, dword ptr [ecx+494h]
        add ecx, 494h
        push esi
        push edi
        call dword ptr [edx+14h]
        mov ecx, dword ptr dword_8F3730
        add ecx, 494h
        push esi
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [ecx]
        push edi
        call dword ptr [eax+14h]
        mov esi, dword ptr [esp+2Ch]
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [ecx]
        add ebx, eax
        add esi, dword ptr [esp+10h]
        lea eax, [esp+28h]
        push eax
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        mov edx, dword ptr [ebp+8h]
        add eax, esi
        mov esi, dword ptr [edx]
        add ecx, ebx
        mov dword ptr [esi], ecx
        mov dword ptr [esi+4], eax
        mov eax, dword ptr [edx]
        pop edi
        add eax, 8
        pop esi
        mov dword ptr [edx], eax
        xor eax, eax
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
