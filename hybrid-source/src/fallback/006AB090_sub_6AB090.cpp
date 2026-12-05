// Fallback naked assembly for 0x006AB090 (sub_6AB090).
extern "C" void _memcpy();
extern "C" int off_80A870;
extern "C" void sub_6AAE20();

extern "C" __declspec(naked) void sub_6AB090()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 28h
        cmp word ptr [ebp+14h], 0
        push ebx
        push edi
        jz L6AB241
        movsx eax, word ptr [ebp+0Ch]
        mov ebx, dword ptr [ebp+8h]
        lea eax, [ebx+eax*8]
        mov dword ptr [esp+8h], eax
        L6AB0B4:
        mov eax, dword ptr [ebp+14h]
        movsx ecx, word ptr [ebp+0Ch]
        dec eax
        mov dword ptr [ebp+14h], eax
        movsx eax, word ptr [esi]
        sub ecx, eax
        lea edi, [ebx+ecx*8]
        lea ecx, 0[eax*8]
        push ecx
        push ebx
        push edi
        call _memcpy
        mov eax, dword ptr [esp+14h]
        add esp, 0Ch
        cmp edi, eax
        mov word ptr [esi], 0
        jnb L6AB236
        align 16
        L6AB0F0:
        movsx eax, word ptr [esi]
        lea edx, [ebx+eax*8+20h]
        cmp edx, edi
        mov dword ptr [esp+0Ch], eax
        jnb L6AB241
        movsx ecx, word ptr [ebp+14h]
        mov edx, dword ptr [ebp+10h]
        lea edx, [edx+ecx*8]
        mov cx, word ptr [edi]
        cmp cx, word ptr [edx+4]
        jg L6AB133
        mov cx, word ptr [edi+4]
        cmp cx, word ptr [edx]
        jl L6AB133
        mov cx, word ptr [edi+2]
        cmp cx, word ptr [edx+6]
        jg L6AB133
        mov cx, word ptr [edi+6]
        cmp cx, word ptr [edx+2]
        jge L6AB147
        L6AB133:
        mov edx, dword ptr [edi]
        mov dword ptr [ebx+eax*8], edx
        mov ecx, dword ptr [edi+4]
        mov dword ptr [ebx+eax*8+4], ecx
        inc word ptr [esi]
        jmp L6AB227
        L6AB147:
        lea eax, [esp+20h]
        push eax
        lea ecx, [esp+1Ch]
        push ecx
        lea eax, [esp+18h]
        push eax
        lea ebx, [esp+34h]
        mov eax, edi
        call sub_6AAE20
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+20h]
        add esp, 0Ch
        cmp cx, dx
        jg L6AB199
        mov ax, word ptr [esp+12h]
        cmp ax, word ptr [esp+16h]
        jg L6AB199
        mov ebx, dword ptr [ebp+8h]
        mov eax, dword ptr [esp+0Ch]
        lea eax, [ebx+eax*8]
        cmp eax, edi
        jnb L6AB249
        mov dword ptr [eax], ecx
        mov dword ptr [eax+4], edx
        inc word ptr [esi]
        jmp L6AB19C
        L6AB199:
        mov ebx, dword ptr [ebp+8h]
        L6AB19C:
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [esp+1Ch]
        cmp cx, dx
        jg L6AB1CB
        mov ax, word ptr [esp+1Ah]
        cmp ax, word ptr [esp+1Eh]
        jg L6AB1CB
        movsx eax, word ptr [esi]
        lea eax, [ebx+eax*8]
        cmp eax, edi
        jnb L6AB249
        mov dword ptr [eax], ecx
        mov dword ptr [eax+4], edx
        inc word ptr [esi]
        L6AB1CB:
        mov ecx, dword ptr [esp+20h]
        mov edx, dword ptr [esp+24h]
        cmp cx, dx
        jg L6AB1F6
        mov ax, word ptr [esp+22h]
        cmp ax, word ptr [esp+26h]
        jg L6AB1F6
        movsx eax, word ptr [esi]
        lea eax, [ebx+eax*8]
        cmp eax, edi
        jnb L6AB249
        mov dword ptr [eax], ecx
        mov dword ptr [eax+4], edx
        inc word ptr [esi]
        L6AB1F6:
        mov ecx, dword ptr [esp+28h]
        mov edx, dword ptr [esp+2Ch]
        cmp cx, dx
        jg L6AB224
        mov ax, word ptr [esp+2Ah]
        cmp ax, word ptr [esp+2Eh]
        jg L6AB224
        movsx eax, word ptr [esi]
        mov ebx, dword ptr [ebp+8h]
        lea eax, [ebx+eax*8]
        cmp eax, edi
        jnb L6AB249
        mov dword ptr [eax], ecx
        mov dword ptr [eax+4], edx
        inc word ptr [esi]
        L6AB224:
        mov ebx, dword ptr [ebp+8h]
        L6AB227:
        mov eax, dword ptr [esp+8h]
        add edi, 8
        cmp edi, eax
        jb L6AB0F0
        L6AB236:
        cmp word ptr [ebp+14h], 0
        jnz L6AB0B4
        L6AB241:
        xor eax, eax
        pop edi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L6AB249:
        mov eax, dword ptr off_80A870
        pop edi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
