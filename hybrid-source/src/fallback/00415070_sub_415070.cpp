// Fallback naked assembly for 0x00415070 (sub_415070).
extern "C" void __ftol2();
extern "C" int dword_8210DC;
extern "C" int dword_A6EEB4;
extern "C" int dword_A6EEB8;
extern "C" float flt_7E424C;
extern "C" void j__free();
extern "C" void sub_416460();
extern "C" void sub_4164A0();
extern "C" void sub_476680();

extern "C" __declspec(naked) void sub_415070()
{
    __asm
    {
        mov eax, dword ptr [esi+4]
        sub esp, 0Ch
        push ebx
        push ebp
        push edi
        xor edi, edi
        cmp eax, edi
        mov dword ptr [esi+20h], 10000h
        jz L41508F
        push eax
        call j__free
        add esp, 4
        L41508F:
        mov ecx, dword ptr [esp+1Ch]
        lea ebp, [ecx+1Ch]
        mov dword ptr [esi+4], edi
        mov dword ptr [esi+8], edi
        mov dword ptr [esi+0Ch], edi
        mov dword ptr [ebp+0], ecx
        mov dword ptr [ebp+8], edi
        mov eax, dword ptr [ecx+4]
        mov ecx, dword ptr [ecx]
        mov edx, dword ptr dword_A6EEB4
        mov ebx, dword ptr dword_A6EEB8
        sub ecx, edx
        mov edx, ecx
        sub eax, ebx
        imul edx, ecx
        mov ecx, eax
        imul ecx, eax
        add edx, ecx
        test edx, edx
        mov dword ptr [esp+1Ch], edx
        fild dword ptr [esp+1Ch]
        jge L4150D8
        fadd dword ptr flt_7E424C
        L4150D8:
        fsqrt
        call __ftol2
        mov dword ptr [ebp+4], eax
        mov dword ptr [ebp+0Ch], edi
        mov eax, dword ptr [esi+4]
        cmp eax, edi
        mov dword ptr [esp+1Ch], ebp
        jnz L4150F4
        xor edx, edx
        jmp L4150FC
        L4150F4:
        mov edx, dword ptr [esi+8]
        sub edx, eax
        sar edx, 2
        L4150FC:
        cmp eax, edi
        jz L415119
        mov ecx, dword ptr [esi+0Ch]
        sub ecx, eax
        sar ecx, 2
        cmp edx, ecx
        jnb L415119
        mov eax, dword ptr [esi+8]
        mov dword ptr [eax], ebp
        add eax, 4
        mov dword ptr [esi+8], eax
        jmp L41512D
        L415119:
        mov eax, dword ptr [esi+8]
        push eax
        lea eax, [esp+20h]
        mov ecx, 1
        mov edx, esi
        call sub_476680
        L41512D:
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [esi+4]
        cmp eax, ecx
        mov dl, byte ptr [esi+10h]
        mov byte ptr [esp+1Ch], dl
        jz L41515E
        lea edx, [ecx-4]
        mov ecx, edx
        sub ecx, eax
        sar ecx, 2
        cmp ecx, edi
        jle L41515E
        mov edi, dword ptr [esp+1Ch]
        push edi
        mov edi, dword ptr [edx]
        push eax
        xor ebx, ebx
        call sub_416460
        add esp, 8
        L41515E:
        mov dword ptr [esi+18h], ebp
        mov eax, dword ptr [ebp+4]
        mov dword ptr [esi+1Ch], eax
        L415167:
        mov eax, dword ptr [esi+4]
        test eax, eax
        jz L41517C
        mov edx, dword ptr [esi+8]
        mov ecx, edx
        sub ecx, eax
        sar ecx, 2
        test ecx, ecx
        jnz L415184
        L41517C:
        xor ebx, ebx
        mov dword ptr [esp+1Ch], ebx
        jmp L4151DA
        L415184:
        mov cl, byte ptr [esi+10h]
        mov edi, dword ptr [eax]
        mov byte ptr [esp+0Ch], cl
        mov ecx, edx
        sub ecx, eax
        and ecx, 0FFFFFFFCh
        cmp ecx, 4
        jle L4151B9
        lea ecx, [edx-4]
        mov edx, dword ptr [ecx]
        mov ebx, edi
        mov dword ptr [ecx], ebx
        mov ebx, dword ptr [esp+0Ch]
        push ebx
        sub ecx, eax
        push edx
        sar ecx, 2
        push ecx
        push eax
        xor ecx, ecx
        call sub_4164A0
        add esp, 10h
        L4151B9:
        mov edx, dword ptr [esi+4]
        test edx, edx
        jz L4151D4
        mov ecx, dword ptr [esi+8]
        mov eax, ecx
        sub eax, edx
        sar eax, 2
        test eax, eax
        jz L4151D4
        add ecx, 0FFFFFFFCh
        mov dword ptr [esi+8], ecx
        L4151D4:
        mov dword ptr [esp+1Ch], edi
        mov ebx, edi
        L4151DA:
        test ebx, ebx
        mov dword ptr [esi+14h], ebx
        jz $+399
        mov eax, dword ptr [esi+20h]
        test eax, eax
        lea edx, [eax-1]
        mov dword ptr [esi+20h], edx
        jz $+375
        mov eax, dword ptr [ebx]
        mov cl, byte ptr [eax+1Ah]
        test cl, cl
        jnz $+369
        mov ebp, dword ptr [eax+0Ch]
        cmp ebp, dword ptr [eax+10h]
        jz $+318
        nop
        L415210:
        movzx eax, word ptr [ebp+2]
        mov edx, dword ptr dword_8210DC
        mov ecx, dword ptr [edx+84h]
        lea eax, [eax+eax*4]
        lea ecx, [ecx+eax*4]
        mov al, byte ptr [ecx+2]
        test al, al
        jnz $+268
        movzx eax, word ptr [ebp+0]
        mov edi, dword ptr [edx+74h]
        imul eax, 2Ch
        movzx ecx, word ptr [ecx]
        mov edx, dword ptr [esi+14h]
        add ecx, dword ptr [edx+8]
        add eax, edi
        mov edx, dword ptr [eax+24h]
        cmp edx, ecx
        lea edi, [eax+1Ch]
        jb $+233
        jz $+227
        mov edx, dword ptr [edi+4]
        test edx, edx
        jz L41526A
        cmp edx, 0FFFFFFFFh
        jz L41526A
        mov dl, 1
        jmp L41526C
        L41526A:
        xor dl, dl
        L41526C:
        test dl, dl
        mov dword ptr [edi], eax
        mov dword ptr [edi+8], ecx
        mov ecx, dword ptr [esi+14h]
        mov dword ptr [edi+0Ch], ecx
        jnz $+190
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr dword_A6EEB8
        mov eax, dword ptr [eax]
        sub ecx, edx
        sub eax, dword ptr dword_A6EEB4
        mov edx, eax
        imul edx, eax
        mov eax, ecx
        imul eax, ecx
        add edx, eax
        test edx, edx
        mov dword ptr [esp+10h], edx
        fild dword ptr [esp+10h]
        jge L4152B0
        fadd dword ptr flt_7E424C
        L4152B0:
        fsqrt
        call __ftol2
        mov dword ptr [edi+4], eax
        mov eax, dword ptr [esi+4]
        test eax, eax
        mov dword ptr [esp+10h], edi
        jnz L4152C9
        xor edx, edx
        jmp L4152D1
        L4152C9:
        mov edx, dword ptr [esi+8]
        sub edx, eax
        sar edx, 2
        L4152D1:
        test eax, eax
        jz L4152EE
        mov ecx, dword ptr [esi+0Ch]
        sub ecx, eax
        sar ecx, 2
        cmp edx, ecx
        jnb L4152EE
        mov eax, dword ptr [esi+8]
        mov dword ptr [eax], edi
        add eax, 4
        mov dword ptr [esi+8], eax
        jmp L415302
        L4152EE:
        mov eax, dword ptr [esi+8]
        push eax
        lea eax, [esp+14h]
        mov ecx, 1
        mov edx, esi
        call sub_476680
        L415302:
        mov cl, byte ptr [esi+10h]
        mov eax, dword ptr [esi+4]
        mov byte ptr [esp+14h], cl
        mov ecx, dword ptr [esi+8]
        cmp eax, ecx
        jz L415337
        lea edx, [ecx-4]
        mov ecx, edx
        sub ecx, eax
        sar ecx, 2
        test ecx, ecx
        jle L415337
        mov edi, dword ptr [esp+14h]
        push edi
        mov edi, dword ptr [edx]
        push eax
        xor ebx, ebx
        call sub_416460
        mov ebx, dword ptr [esp+24h]
        add esp, 8
        L415337:
        mov edx, dword ptr [ebx]
        mov eax, dword ptr [edx+10h]
        add ebp, 4
        cmp ebp, eax
        jnz $-305
        L415347:
        mov eax, dword ptr [esi+14h]
        mov ecx, dword ptr [eax+4]
        cmp ecx, dword ptr [esi+1Ch]
        jnb L41535B
        mov dword ptr [esi+18h], eax
        mov edx, dword ptr [eax+4]
        mov dword ptr [esi+1Ch], edx
        L41535B:
        mov dword ptr [eax+4], 0FFFFFFFFh
        jmp $-507
        L415367:
        mov dword ptr [esi+14h], 0
        L41536E:
        mov ecx, dword ptr [esi+14h]
        test ecx, ecx
        mov ecx, dword ptr [esp+20h]
        setnz al
        pop edi
        mov byte ptr [ecx], al
        mov eax, dword ptr [esi+14h]
        test eax, eax
        pop ebp
        pop ebx
        jnz L41538C
        mov edx, dword ptr [esi+18h]
        mov dword ptr [esi+14h], edx
        L41538C:
        mov eax, dword ptr [esi+14h]
        add esp, 0Ch
        ret 8
    }
}
