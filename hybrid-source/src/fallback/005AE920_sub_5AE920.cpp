// Fallback naked assembly for 0x005AE920 (sub_5AE920).
extern "C" int dword_895128;
extern "C" void sub_44A140();
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_5AE920()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+1Ch]
        mov ebp, dword ptr [edi]
        add ebp, 0FFFFFFF8h
        mov dword ptr [edi], ebp
        mov eax, ebp
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [eax+4]
        lea ebp, [eax-8]
        mov dword ptr [edi], ebp
        mov eax, dword ptr [ebp+0]
        mov esi, dword ptr [ebp+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L5AE956
        add esi, eax
        jmp L5AE958
        L5AE956:
        xor esi, esi
        L5AE958:
        mov eax, dword ptr [esi+28h]
        sub eax, ecx
        mov ecx, dword ptr [esi+24h]
        sub ecx, edx
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        mov ecx, dword ptr [esi+3Ch]
        sub eax, dword ptr [ecx+21Ch]
        cmp eax, 3E8h
        jg L5AEA15
        mov eax, esi
        call sub_44A140
        test eax, eax
        jz L5AEA15
        mov eax, esi
        call sub_44A140
        add eax, 4Ch
        mov ebx, dword ptr [eax+14h]
        lea edx, [eax+8]
        mov eax, dword ptr [edx+10h]
        mov ecx, ebx
        add eax, ecx
        mov dword ptr [esp+14h], eax
        nop
        L5AE9B0:
        cmp edx, edx
        jnz L5AE9B8
        cmp ebx, eax
        jz L5AEA15
        L5AE9B8:
        mov eax, ebx
        shr eax, 3
        lea ecx, 0[eax*8]
        mov esi, ecx
        mov ecx, ebx
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L5AE9D3
        sub eax, esi
        L5AE9D3:
        mov esi, dword ptr [edx+4]
        mov eax, dword ptr [esi+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L5AE9FE
        test dword ptr [eax+2Ch], 400000h
        jz L5AE9FE
        mov eax, dword ptr [eax+3Ch]
        mov ecx, dword ptr [eax+648h]
        test ecx, ecx
        jnz L5AEA05
        L5AE9FE:
        mov eax, dword ptr [esp+14h]
        inc ebx
        jmp L5AE9B0
        L5AEA05:
        mov byte ptr [ebp+0], 0
        inc dword ptr [edi]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
        L5AEA15:
        mov byte ptr [ebp+0], 1
        inc dword ptr [edi]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
    }
}
