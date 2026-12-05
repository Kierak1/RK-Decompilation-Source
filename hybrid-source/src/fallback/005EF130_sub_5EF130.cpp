// Fallback naked assembly for 0x005EF130 (sub_5EF130).
extern "C" void sub_5CFBC0();

extern "C" __declspec(naked) void sub_5EF130()
{
    __asm
    {
        sub esp, 8Ch
        xor eax, eax
        lea ecx, [edi+890h]
        mov edi, edi
        L5EF140:
        mov dword ptr [esp+eax*4+0Ch], ecx
        inc eax
        add ecx, 2Ch
        cmp eax, 20h
        jl L5EF140
        push ebp
        mov edx, 1
        push esi
        mov dword ptr [esp+8h], edx
        lea ebp, [esp+14h]
        mov dword ptr [esp+0Ch], 20h
        jmp L5EF170
        L5EF166:
        mov edx, dword ptr [esp+8h]
        align 16
        L5EF170:
        cmp edx, 20h
        jnb L5EF191
        L5EF175:
        mov eax, dword ptr [esp+edx*4+14h]
        mov ecx, dword ptr [ebp+0]
        mov esi, dword ptr [eax+14h]
        cmp esi, dword ptr [ecx+14h]
        jge L5EF18B
        mov dword ptr [ebp+0], eax
        mov dword ptr [esp+edx*4+14h], ecx
        L5EF18B:
        inc edx
        cmp edx, 20h
        jb L5EF175
        L5EF191:
        mov eax, dword ptr [ebp+0]
        mov ecx, eax
        lea esi, [ecx+1]
        align 16
        L5EF1A0:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L5EF1A0
        sub ecx, esi
        mov dword ptr [esp+10h], ecx
        jz L5EF270
        mov ecx, dword ptr [eax+10h]
        mov edx, dword ptr [edi+ecx*4+80h]
        test edx, edx
        jz L5EF270
        sub eax, edi
        sub eax, 890h
        mov ecx, eax
        mov eax, 2E8BA2E9h
        imul ecx
        sar edx, 3
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        mov edx, dword ptr [esp+0ACh]
        push edx
        mov eax, esi
        mov edx, ebx
        mov ecx, edi
        call sub_5CFBC0
        cmp dword ptr [eax+4], 4
        jnz L5EF203
        mov cl, byte ptr [esp+0A8h]
        test cl, cl
        jz L5EF270
        L5EF203:
        lea ecx, [ebx+ebx*4]
        movzx ecx, word ptr [edi+ecx*4+7FCh]
        cmp ecx, 0FFFFh
        jz L5EF235
        mov edx, dword ptr [edi+ecx*4+0E14h]
        mov ecx, dword ptr [edx+esi*4+28h]
        test ecx, ecx
        jl L5EF235
        mov ecx, dword ptr [edx+esi*8+128h]
        mov esi, dword ptr [edx+esi*8+12Ch]
        jmp L5EF246
        L5EF235:
        imul esi, 2Ch
        mov ecx, dword ptr [esi+edi+8A8h]
        mov esi, dword ptr [esi+edi+8ACh]
        L5EF246:
        mov edx, dword ptr [esp+9Ch]
        push dword ptr [esp+0A4h]
        add ecx, edx
        mov edx, dword ptr [esp+0A4h]
        add edx, esi
        mov esi, dword ptr [eax]
        push edx
        push ecx
        mov ecx, dword ptr [esp+0A4h]
        push ecx
        mov ecx, eax
        call dword ptr [esi+60h]
        L5EF270:
        mov edx, dword ptr [esp+8h]
        mov eax, dword ptr [esp+0Ch]
        inc edx
        add ebp, 4
        dec eax
        mov dword ptr [esp+8h], edx
        mov dword ptr [esp+0Ch], eax
        jnz L5EF166
        pop esi
        pop ebp
        add esp, 8Ch
        ret
    }
}
