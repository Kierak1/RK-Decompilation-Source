// Fallback naked assembly for 0x004A2080 (sub_4A2080).
extern "C" void sub_41A1E0();
extern "C" void sub_4A3C30();
extern "C" void sub_4A3E00();
extern "C" void sub_4A4300();
extern "C" void sub_5E0220();

extern "C" __declspec(naked) void sub_4A2080()
{
    __asm
    {
        mov eax, dword ptr [esi+0Ch]
        sub esp, 8
        push ebx
        push ebp
        push edi
        mov edi, dword ptr [esi+24h]
        shr eax, 2
        cmp edi, eax
        ja $+343
        mov edx, dword ptr [esi+14h]
        test edx, edx
        lea ecx, [esi+10h]
        jnz L4A20A5
        xor eax, eax
        jmp L4A20AD
        L4A20A5:
        mov eax, dword ptr [ecx+8]
        sub eax, edx
        sar eax, 2
        L4A20AD:
        dec eax
        cmp eax, edi
        ja L4A20DA
        mov edx, dword ptr [ecx+4]
        test edx, edx
        jnz L4A20BD
        xor eax, eax
        jmp L4A20C5
        L4A20BD:
        mov eax, dword ptr [ecx+8]
        sub eax, edx
        sar eax, 2
        L4A20C5:
        mov edx, dword ptr [esi+8]
        lea eax, [eax+eax-3]
        mov dword ptr [esi+20h], eax
        push edx
        add eax, 2
        call sub_5E0220
        jmp L4A20E8
        L4A20DA:
        mov eax, dword ptr [esi+20h]
        cmp eax, edi
        jnb L4A20E8
        lea ecx, [eax+eax+1]
        mov dword ptr [esi+20h], ecx
        L4A20E8:
        mov edx, dword ptr [esi+20h]
        mov ebx, dword ptr [esi+24h]
        mov ecx, dword ptr [esi+14h]
        shr edx, 1
        sub ebx, edx
        dec ebx
        lea eax, 0[ebx*4]
        mov edi, dword ptr [eax+ecx]
        mov dword ptr [esp+0Ch], eax
        add eax, ecx
        cmp edi, dword ptr [eax+4]
        mov dword ptr [esp+10h], ebx
        jz $+216
        L4A2113:
        lea eax, [edi+8]
        call sub_4A4300
        and eax, dword ptr [esi+20h]
        cmp eax, ebx
        jnz L4A2129
        mov edi, dword ptr [edi]
        jmp $+167
        L4A2129:
        mov ebp, dword ptr [edi]
        cmp ebp, dword ptr [esi+8]
        jz L4A21A4
        mov ecx, dword ptr [esi+14h]
        mov eax, ebx
        mov ebx, dword ptr [esp+0Ch]
        mov edx, dword ptr [ecx+ebx]
        add ecx, ebx
        cmp edi, edx
        jnz L4A215C
        L4A2142:
        test eax, eax
        mov edx, dword ptr [esi+14h]
        lea ecx, [edx+eax*4]
        mov dword ptr [ecx], ebp
        jz L4A215C
        mov ecx, dword ptr [esi+14h]
        dec eax
        mov edx, dword ptr [ecx+eax*4]
        cmp edi, edx
        lea ecx, [ecx+eax*4]
        jz L4A2142
        L4A215C:
        mov ebx, dword ptr [esi+8]
        lea edx, [esi+4]
        cmp edx, edx
        jz L4A216D
        xor ecx, ecx
        call sub_4A3C30
        L4A216D:
        mov edx, dword ptr [edi+4]
        mov dword ptr [edx], ebp
        mov eax, dword ptr [ebp+4]
        mov dword ptr [eax], ebx
        mov ecx, dword ptr [ebx+4]
        mov dword ptr [ecx], edi
        mov eax, dword ptr [ebx+4]
        mov edx, dword ptr [ebp+4]
        mov dword ptr [ebx+4], edx
        mov ecx, dword ptr [edi+4]
        mov ebx, dword ptr [esp+10h]
        mov dword ptr [ebp+4], ecx
        mov dword ptr [edi+4], eax
        mov edx, dword ptr [esi+24h]
        mov ecx, dword ptr [esi+14h]
        mov eax, dword ptr [esi+8]
        mov edi, dword ptr [eax+4]
        lea ecx, [ecx+edx*4+4]
        mov dword ptr [ecx], eax
        L4A21A4:
        mov eax, dword ptr [esi+24h]
        cmp ebx, eax
        jnb L4A21C4
        jmp L4A21B0
        align 16
        L4A21B0:
        mov edx, dword ptr [esi+14h]
        lea ecx, [edx+eax*4]
        mov edx, dword ptr [ecx]
        cmp edx, dword ptr [esi+8]
        jnz L4A21C4
        dec eax
        cmp ebx, eax
        mov dword ptr [ecx], edi
        jb L4A21B0
        L4A21C4:
        cmp ebp, dword ptr [esi+8]
        jz L4A21E5
        mov edi, ebp
        L4A21CB:
        mov ecx, dword ptr [esi+14h]
        lea eax, 0[ebx*4]
        mov dword ptr [esp+0Ch], eax
        lea eax, [eax+ecx+4]
        cmp edi, dword ptr [eax]
        jnz $-204
        L4A21E5:
        inc dword ptr [esi+24h]
        L4A21E8:
        mov ebp, dword ptr [esp+1Ch]
        mov edx, dword ptr [ebp+14h]
        test edx, edx
        mov ebx, 0DEADBEEFh
        jbe L4A221C
        mov eax, edx
        shr eax, 4
        inc eax
        sub edx, eax
        xor ecx, ecx
        L4A2202:
        cmp dword ptr [ebp+18h], 10h
        jb L4A220D
        mov edi, dword ptr [ebp+4]
        jmp L4A2210
        L4A220D:
        lea edi, [ebp+4]
        L4A2210:
        movsx edi, byte ptr [edi+ecx]
        add ecx, eax
        add ebx, edi
        cmp ecx, edx
        jbe L4A2202
        L4A221C:
        mov ecx, dword ptr [esi+20h]
        mov edx, dword ptr [esi+24h]
        mov eax, ecx
        and eax, ebx
        cmp edx, eax
        ja L4A2233
        shr ecx, 1
        or edx, 0FFFFFFFFh
        sub edx, ecx
        add eax, edx
        L4A2233:
        mov dword ptr [esp+1Ch], eax
        lea ebx, 0[eax*4]
        mov eax, dword ptr [esi+14h]
        mov edi, dword ptr [eax+ebx+4]
        mov ecx, dword ptr [eax+ebx]
        add eax, ebx
        cmp edi, ecx
        jz L4A2286
        mov edi, edi
        L4A2250:
        mov edi, dword ptr [edi+4]
        cmp dword ptr [edi+20h], 10h
        mov ecx, dword ptr [edi+1Ch]
        jb L4A2261
        mov eax, dword ptr [edi+0Ch]
        jmp L4A2264
        L4A2261:
        lea eax, [edi+0Ch]
        L4A2264:
        push ecx
        push eax
        mov eax, dword ptr [ebp+14h]
        push 0
        mov ecx, ebp
        call sub_41A1E0
        test eax, eax
        jge $+125
        mov eax, dword ptr [esi+14h]
        mov ecx, dword ptr [eax+ebx]
        add eax, ebx
        cmp edi, ecx
        jnz L4A2250
        L4A2286:
        mov ecx, dword ptr [edi+4]
        push ebp
        push ecx
        push edi
        call sub_4A3E00
        mov ecx, 1
        lea edx, [esi+4]
        mov ebp, eax
        call sub_4A3C30
        mov dword ptr [edi+4], ebp
        mov edx, dword ptr [ebp+4]
        mov dword ptr [edx], ebp
        mov eax, dword ptr [esi+14h]
        mov edx, dword ptr [eax+ebx]
        mov ecx, dword ptr [edi+4]
        add eax, ebx
        cmp edi, edx
        jnz L4A22DE
        L4A22B7:
        mov eax, dword ptr [esi+14h]
        add eax, ebx
        mov dword ptr [eax], ecx
        mov eax, dword ptr [esp+1Ch]
        test eax, eax
        jz L4A22DE
        dec eax
        mov dword ptr [esp+1Ch], eax
        lea ebx, 0[eax*4]
        mov eax, dword ptr [esi+14h]
        mov edx, dword ptr [eax+ebx]
        add eax, ebx
        cmp edi, edx
        jz L4A22B7
        L4A22DE:
        mov eax, dword ptr [esp+18h]
        pop edi
        pop ebp
        mov dword ptr [eax], ecx
        mov byte ptr [eax+4], 1
        pop ebx
        add esp, 8
        ret 8
        L4A22F1:
        cmp dword ptr [ebp+18h], 10h
        mov edx, dword ptr [ebp+14h]
        lea ecx, [edi+8]
        jb L4A2302
        mov eax, dword ptr [ebp+4]
        jmp L4A2305
        L4A2302:
        lea eax, [ebp+4]
        L4A2305:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        jge L4A231C
        mov edi, dword ptr [edi]
        jmp $-145
        L4A231C:
        mov eax, dword ptr [esp+18h]
        mov dword ptr [eax], edi
        pop edi
        pop ebp
        mov byte ptr [eax+4], 0
        pop ebx
        add esp, 8
        ret 8
    }
}
