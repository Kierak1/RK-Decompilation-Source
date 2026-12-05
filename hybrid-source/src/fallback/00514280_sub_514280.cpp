// Fallback naked assembly for 0x00514280 (sub_514280).
extern "C" int FFFFFFF8h;
extern "C" int SEH_796698;
extern "C" void __ftol2();
extern "C" void j__free();
extern "C" void sub_46E510();
extern "C" void sub_46ED10();
extern "C" void sub_46EE00();

extern "C" __declspec(naked) void sub_514280()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_796698
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 30h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+48h]
        xor edx, edx
        push esi
        xor ebx, ebx
        push edi
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+28h], edx
        mov dword ptr [esp+2Ch], edx
        mov dword ptr [esp+48h], edx
        mov ecx, dword ptr [ebp+4]
        cmp ecx, edx
        jnz L5142BF
        xor eax, eax
        jmp L5142C7
        L5142BF:
        mov eax, dword ptr [ebp+8]
        sub eax, ecx
        sar eax, 3
        L5142C7:
        mov dword ptr [esp+50h], edx
        lea edi, 0FFFFFFF8h[eax*8]
        L5142D2:
        mov eax, dword ptr [ebp+4]
        test eax, eax
        jz $+208
        mov ecx, dword ptr [ebp+8]
        sub ecx, eax
        sar ecx, 3
        cmp edx, ecx
        jnb $+192
        lea esi, 0[edx*8]
        mov ecx, dword ptr [esi+eax+4]
        mov edx, dword ptr [edi+eax+4]
        cmp edx, ecx
        jge L514343
        mov ebx, dword ptr [edi+eax]
        mov eax, dword ptr [esi+eax]
        mov dword ptr [esp+18h], ebx
        fild dword ptr [esp+18h]
        sub eax, ebx
        mov dword ptr [esp+18h], eax
        fstp dword ptr [esp+38h]
        mov dword ptr [esp+34h], ecx
        fild dword ptr [esp+18h]
        sub ecx, edx
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+30h], edx
        fidiv dword ptr [esp+18h]
        lea edx, [esp+30h]
        lea eax, [esp+20h]
        fstp dword ptr [esp+3Ch]
        call sub_46E510
        mov ebx, dword ptr [esp+24h]
        L514343:
        mov ecx, dword ptr [ebp+4]
        mov edx, dword ptr [esi+ecx+4]
        mov eax, dword ptr [edi+ecx+4]
        cmp eax, edx
        jle L514395
        mov ebx, dword ptr [esi+ecx]
        mov ecx, dword ptr [edi+ecx]
        mov dword ptr [esp+18h], ebx
        fild dword ptr [esp+18h]
        sub ecx, ebx
        mov dword ptr [esp+18h], ecx
        fstp dword ptr [esp+38h]
        mov dword ptr [esp+34h], eax
        fild dword ptr [esp+18h]
        sub eax, edx
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+30h], edx
        fidiv dword ptr [esp+18h]
        lea edx, [esp+30h]
        lea eax, [esp+20h]
        fstp dword ptr [esp+3Ch]
        call sub_46E510
        mov ebx, dword ptr [esp+24h]
        L514395:
        mov eax, dword ptr [esp+50h]
        inc eax
        mov edi, esi
        mov dword ptr [esp+50h], eax
        mov edx, eax
        jmp $-208
        L5143A7:
        test ebx, ebx
        jz $+480
        mov ecx, dword ptr [esp+28h]
        mov eax, ecx
        sub eax, ebx
        sar eax, 4
        test eax, eax
        jnz L5143C4
        push ebx
        jmp $+450
        L5143C4:
        mov byte ptr [esp+50h], 0
        mov edx, dword ptr [esp+50h]
        push edx
        push eax
        push ecx
        push ebx
        call sub_46ED10
        mov eax, dword ptr [esp+38h]
        mov ecx, dword ptr [esp+34h]
        mov ebp, dword ptr [ebx]
        add esp, 10h
        cmp ecx, eax
        lea esi, [ebx+10h]
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+50h], esi
        mov dword ptr [esp+10h], ebp
        jz $+392
        jmp L514400
        L5143FC:
        mov eax, dword ptr [esp+28h]
        L514400:
        mov edi, dword ptr [esp+54h]
        cmp ebp, dword ptr [edi+0Ch]
        jg $+373
        cmp esi, eax
        jz L514420
        L514411:
        cmp dword ptr [esi], ebp
        jnz L51441C
        add esi, 10h
        cmp esi, eax
        jnz L514411
        L51441C:
        mov dword ptr [esp+50h], esi
        L514420:
        mov ecx, esi
        mov byte ptr [esp+1Ch], 0
        mov eax, dword ptr [esp+1Ch]
        push eax
        sub ecx, ebx
        sar ecx, 4
        push ecx
        push esi
        push ebx
        call sub_46EE00
        mov eax, dword ptr [edi+4]
        add esp, 10h
        cmp ebp, eax
        jl $+177
        lea edi, [ebx+10h]
        cmp edi, esi
        mov eax, ebx
        mov dword ptr [esp+18h], edi
        jz $+160
        L514458:
        cmp eax, esi
        jz $+152
        fld dword ptr [eax+8]
        call __ftol2
        fld dword ptr [edi+8]
        mov ebp, eax
        call __ftol2
        mov ecx, dword ptr [esp+54h]
        mov esi, eax
        mov eax, dword ptr [ecx]
        cmp ebp, eax
        jge L514480
        mov ebp, eax
        L514480:
        mov eax, dword ptr [ecx+8]
        cmp esi, eax
        jle L514489
        mov esi, eax
        L514489:
        cmp ebp, esi
        jg L5144D4
        mov edx, dword ptr [esp+58h]
        mov ecx, dword ptr [edx]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+5Ch]
        mov edi, eax
        mov eax, dword ptr [esp+10h]
        mov edx, dword ptr [edi]
        push eax
        push ebp
        mov ecx, edi
        call dword ptr [edx+10h]
        mov edx, dword ptr [edi]
        mov ecx, edi
        mov ebx, eax
        call dword ptr [edx+18h]
        movsx eax, ax
        sub esi, ebp
        inc esi
        imul eax, esi
        cdq
        and edx, 7
        add eax, edx
        sar eax, 3
        test eax, eax
        jz L5144CC
        L5144C6:
        shr byte ptr [ebx], 1
        inc ebx
        dec eax
        jnz L5144C6
        L5144CC:
        mov edi, dword ptr [esp+18h]
        mov ebx, dword ptr [esp+14h]
        L5144D4:
        mov ecx, dword ptr [esp+50h]
        mov ebp, dword ptr [esp+10h]
        add edi, 10h
        mov eax, edi
        add edi, 10h
        cmp edi, ecx
        mov dword ptr [esp+18h], edi
        mov esi, ecx
        jnz $-148
        L5144F2:
        inc ebp
        cmp ebx, esi
        mov dword ptr [esp+10h], ebp
        jz $+121
        lea edx, [ebx+8]
        L514502:
        cmp dword ptr [edx-4], ebp
        jnz L514561
        mov eax, ebx
        add ebx, 10h
        mov ecx, eax
        mov esi, dword ptr [ecx]
        mov edi, dword ptr [ecx+4]
        mov dword ptr [esp+14h], ebx
        mov ebx, dword ptr [ecx+8]
        mov ecx, dword ptr [ecx+0Ch]
        mov dword ptr [esp+38h], ebx
        mov dword ptr [esp+3Ch], ecx
        lea ecx, [edx-8]
        mov ebx, ecx
        mov ebp, dword ptr [ebx]
        mov dword ptr [eax], ebp
        mov ebp, dword ptr [ebx+4]
        mov dword ptr [eax+4], ebp
        mov ebp, dword ptr [ebx+8]
        mov dword ptr [eax+8], ebp
        mov ebx, dword ptr [ebx+0Ch]
        mov ebp, dword ptr [esp+10h]
        mov dword ptr [eax+0Ch], ebx
        mov eax, dword ptr [esp+38h]
        mov ebx, dword ptr [esp+14h]
        mov dword ptr [ecx], esi
        mov esi, dword ptr [esp+50h]
        mov dword ptr [ecx+4], edi
        mov dword ptr [ecx+8], eax
        mov eax, dword ptr [esp+3Ch]
        mov dword ptr [ecx+0Ch], eax
        jmp L514568
        L514561:
        fld dword ptr [edx+4]
        fadd dword ptr [edx]
        fstp dword ptr [edx]
        L514568:
        add edx, 10h
        lea ecx, [edx-8]
        cmp ecx, esi
        jnz L514502
        L514572:
        cmp ebx, dword ptr [esp+28h]
        jnz $-378
        L51457C:
        mov edx, dword ptr [esp+24h]
        push edx
        L514581:
        call j__free
        add esp, 4
        L514589:
        mov ecx, dword ptr [esp+40h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 3Ch
        ret
    }
}
