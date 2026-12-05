// Fallback naked assembly for 0x00444990 (sub_444990).
extern "C" void _memcpy();
extern "C" void j__free();
extern "C" void sub_444960();
extern "C" void sub_4EFB90();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_444990()
{
    __asm
    {
        sub esp, 8
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        mov esi, ecx
        mov cx, word ptr [eax]
        mov word ptr [esp+14h], cx
        mov ecx, dword ptr [ebp+4]
        test ecx, ecx
        jnz L4449AE
        xor eax, eax
        jmp L4449B5
        L4449AE:
        mov eax, dword ptr [ebp+0Ch]
        sub eax, ecx
        sar eax, 1
        L4449B5:
        test esi, esi
        jz $+458
        test ecx, ecx
        jnz L4449C5
        xor edx, edx
        jmp L4449CC
        L4449C5:
        mov edx, dword ptr [ebp+8]
        sub edx, ecx
        sar edx, 1
        L4449CC:
        push edi
        mov edi, 7FFFFFFFh
        sub edi, edx
        cmp edi, esi
        jnb L4449DD
        call sub_4EFB90
        L4449DD:
        test ecx, ecx
        jnz L4449E5
        xor edx, edx
        jmp L4449EC
        L4449E5:
        mov edx, dword ptr [ebp+8]
        sub edx, ecx
        sar edx, 1
        L4449EC:
        add edx, esi
        cmp eax, edx
        push ebx
        jnb $+208
        mov edx, eax
        shr edx, 1
        mov edi, 7FFFFFFFh
        sub edi, edx
        cmp edi, eax
        jnb L444A0A
        xor eax, eax
        jmp L444A0C
        L444A0A:
        add eax, edx
        L444A0C:
        test ecx, ecx
        jnz L444A14
        xor edx, edx
        jmp L444A1B
        L444A14:
        mov edx, dword ptr [ebp+8]
        sub edx, ecx
        sar edx, 1
        L444A1B:
        add edx, esi
        cmp eax, edx
        jnb L444A32
        test ecx, ecx
        jnz L444A29
        xor eax, eax
        jmp L444A30
        L444A29:
        mov eax, dword ptr [ebp+8]
        sub eax, ecx
        sar eax, 1
        L444A30:
        add eax, esi
        L444A32:
        add eax, eax
        push eax
        mov dword ptr [esp+14h], eax
        call sub_76B750
        mov ecx, dword ptr [ebp+4]
        mov ebx, dword ptr [esp+24h]
        mov edx, eax
        mov eax, ebx
        sub eax, ecx
        sar eax, 1
        lea edi, [eax+eax]
        push edi
        push ecx
        push edx
        mov dword ptr [esp+24h], edx
        call _memcpy
        add eax, edi
        add esp, 10h
        lea edx, [esp+1Ch]
        mov edi, eax
        call sub_444960
        mov edx, dword ptr [ebp+8]
        sub edx, ebx
        sar edx, 1
        shl edx, 1
        push edx
        push ebx
        push eax
        call _memcpy
        mov eax, dword ptr [ebp+4]
        add esp, 0Ch
        test eax, eax
        jnz L444A8B
        xor ecx, ecx
        jmp L444A92
        L444A8B:
        mov ecx, dword ptr [ebp+8]
        sub ecx, eax
        sar ecx, 1
        L444A92:
        add esi, ecx
        test eax, eax
        jz L444AA1
        push eax
        call j__free
        add esp, 4
        L444AA1:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+10h]
        pop ebx
        pop edi
        lea edx, [eax+esi*2]
        add ecx, eax
        pop esi
        mov dword ptr [ebp+0Ch], ecx
        mov dword ptr [ebp+8], edx
        mov dword ptr [ebp+4], eax
        pop ebp
        add esp, 8
        ret 8
        L444AC1:
        mov edi, dword ptr [ebp+8]
        mov ebx, dword ptr [esp+20h]
        mov eax, edi
        sub eax, ebx
        sar eax, 1
        cmp eax, esi
        jnb L444B29
        add eax, eax
        lea ecx, [esi+esi]
        push eax
        mov dword ptr [esp+24h], ecx
        add ecx, ebx
        push ebx
        push ecx
        call _memcpy
        mov edi, dword ptr [ebp+8]
        mov ecx, edi
        sub ecx, ebx
        sar ecx, 1
        add esp, 0Ch
        sub esi, ecx
        lea edx, [esp+1Ch]
        call sub_444960
        mov edx, dword ptr [ebp+8]
        mov eax, dword ptr [esp+20h]
        add edx, eax
        mov dword ptr [ebp+8], edx
        mov ebp, edx
        sub ebp, eax
        cmp ebx, ebp
        jz L444B7F
        L444B10:
        mov dx, word ptr [esp+1Ch]
        mov word ptr [ebx], dx
        add ebx, 2
        cmp ebx, ebp
        jnz L444B10
        pop ebx
        pop edi
        pop esi
        pop ebp
        add esp, 8
        ret 8
        L444B29:
        lea eax, [esi+esi]
        mov dword ptr [esp+20h], eax
        mov esi, edi
        sub esi, eax
        mov eax, edi
        sub eax, esi
        sar eax, 1
        add eax, eax
        push eax
        push esi
        push edi
        mov dword ptr [esp+20h], eax
        call _memcpy
        add eax, dword ptr [esp+20h]
        sub esi, ebx
        mov dword ptr [ebp+8], eax
        sar esi, 1
        lea eax, [esi+esi]
        push eax
        sub edi, eax
        push ebx
        push edi
        call _memcpy
        mov eax, dword ptr [esp+38h]
        add eax, ebx
        add esp, 18h
        cmp ebx, eax
        jz L444B7F
        align 16
        L444B70:
        mov cx, word ptr [esp+1Ch]
        mov word ptr [ebx], cx
        add ebx, 2
        cmp ebx, eax
        jnz L444B70
        L444B7F:
        pop ebx
        pop edi
        L444B81:
        pop esi
        pop ebp
        add esp, 8
        ret 8
    }
}
