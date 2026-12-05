// Fallback naked assembly for 0x006F5310 (sub_6F5310).
extern "C" int SEH_796CE8;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_402A90();
extern "C" void sub_657DF0();

extern "C" __declspec(naked) void sub_6F5310()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_796CE8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 64h
        mov ecx, dword ptr [esp+78h]
        push ebx
        mov ebx, dword ptr [esp+78h]
        sub ecx, ebx
        mov eax, 66666667h
        imul ecx
        sar edx, 5
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        mov edx, dword ptr [esp+80h]
        sub edx, ebx
        mov eax, 66666667h
        imul edx
        push esi
        sar edx, 5
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        test ecx, ecx
        push edi
        mov dword ptr [esp+14h], ecx
        mov eax, esi
        mov edi, ecx
        jz L6F537B
        align 16
        L6F5370:
        cdq
        idiv edi
        mov eax, edi
        test edx, edx
        mov edi, edx
        jnz L6F5370
        L6F537B:
        cmp eax, esi
        jge $+452
        test eax, eax
        jle $+444
        lea esi, [ecx+ecx*4]
        lea edi, [eax+eax*4]
        shl esi, 4
        shl edi, 4
        push ebp
        mov dword ptr [esp+88h], esi
        add edi, ebx
        mov dword ptr [esp+10h], eax
        jmp L6F53B0
        L6F53A7:
        mov esi, dword ptr [esp+88h]
        mov edi, edi
        L6F53B0:
        lea eax, [esp+24h]
        push eax
        mov ebp, edi
        call sub_657DF0
        mov dword ptr [esp+7Ch], 0
        mov ecx, dword ptr [esp+8Ch]
        lea eax, [edi+esi]
        cmp eax, ecx
        jnz L6F53DB
        lea eax, [esp+84h]
        jmp L6F53E3
        L6F53DB:
        mov dword ptr [esp+14h], eax
        lea eax, [esp+14h]
        L6F53E3:
        mov esi, dword ptr [eax]
        cmp esi, edi
        jz $+166
        align 16
        L6F53F0:
        mov ecx, dword ptr [esi]
        mov dword ptr [ebp+0], ecx
        mov edx, dword ptr [esi+4]
        push 0FFFFFFFFh
        push 0
        lea ecx, [esi+0Ch]
        mov dword ptr [ebp+4], edx
        mov eax, dword ptr [esi+8]
        push ecx
        lea ecx, [ebp+0Ch]
        mov dword ptr [ebp+8], eax
        call sub_4019A0
        mov edx, dword ptr [esi+28h]
        mov dword ptr [ebp+28h], edx
        mov eax, dword ptr [esi+2Ch]
        mov dword ptr [ebp+2Ch], eax
        push 0
        lea ecx, [esi+30h]
        lea ebx, [ebp+30h]
        or eax, 0FFFFFFFFh
        call sub_402A90
        mov ecx, dword ptr [esi+4Ch]
        mov dword ptr [ebp+4Ch], ecx
        mov ecx, dword ptr [esp+8Ch]
        sub ecx, esi
        mov eax, 66666667h
        imul ecx
        mov ecx, dword ptr [esp+18h]
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ecx, eax
        mov ebp, esi
        jge L6F546A
        mov edx, dword ptr [esp+88h]
        add edx, esi
        mov dword ptr [esp+1Ch], edx
        lea eax, [esp+1Ch]
        jmp L6F5483
        L6F546A:
        sub ecx, eax
        lea eax, [ecx+ecx*4]
        mov ecx, dword ptr [esp+84h]
        shl eax, 4
        add eax, ecx
        mov dword ptr [esp+20h], eax
        lea eax, [esp+20h]
        L6F5483:
        mov esi, dword ptr [eax]
        cmp esi, edi
        jnz $-151
        L6F548D:
        mov ecx, dword ptr [esp+24h]
        mov dword ptr [ebp+0], ecx
        mov edx, dword ptr [esp+28h]
        push 0FFFFFFFFh
        push 0
        lea ecx, [esp+38h]
        mov dword ptr [ebp+4], edx
        mov eax, dword ptr [esp+34h]
        push ecx
        lea ecx, [ebp+0Ch]
        mov dword ptr [ebp+8], eax
        call sub_4019A0
        mov edx, dword ptr [esp+4Ch]
        mov dword ptr [ebp+28h], edx
        mov eax, dword ptr [esp+50h]
        mov dword ptr [ebp+2Ch], eax
        push 0
        lea ebx, [ebp+30h]
        or eax, 0FFFFFFFFh
        lea ecx, [esp+58h]
        call sub_402A90
        mov ecx, dword ptr [esp+70h]
        mov dword ptr [ebp+4Ch], ecx
        mov dword ptr [esp+7Ch], 0FFFFFFFFh
        cmp dword ptr [esp+6Ch], 8
        jb L6F54F5
        mov edx, dword ptr [esp+58h]
        push edx
        call j__free
        add esp, 4
        L6F54F5:
        mov eax, dword ptr [esp+48h]
        xor ebx, ebx
        cmp eax, 10h
        mov dword ptr [esp+6Ch], 7
        mov dword ptr [esp+68h], ebx
        mov word ptr [esp+58h], bx
        jb L6F551E
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
        L6F551E:
        mov eax, dword ptr [esp+10h]
        sub edi, 50h
        dec eax
        mov dword ptr [esp+48h], 0Fh
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        mov dword ptr [esp+10h], eax
        jnz $-403
        pop ebp
        L6F5541:
        mov ecx, dword ptr [esp+70h]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 70h
        ret
    }
}
