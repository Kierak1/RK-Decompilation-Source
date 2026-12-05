// Fallback naked assembly for 0x0063CB50 (sub_63CB50).
extern "C" int dword_8F3768;
extern "C" void sub_40B1E0();

extern "C" __declspec(naked) void sub_63CB50()
{
    __asm
    {
        sub esp, 20h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+34h]
        push edi
        mov edi, dword ptr [esp+3Ch]
        xor ebp, ebp
        cmp eax, ebp
        mov dword ptr [esp+28h], esi
        mov dword ptr [esp+2Ch], edi
        jg L63CB72
        mov eax, 1
        L63CB72:
        mov edx, ecx
        imul edx, ecx
        shl eax, 2
        xor ebx, ebx
        test eax, eax
        mov dword ptr [esp+14h], ebp
        mov dword ptr [esp+10h], 3
        mov dword ptr [esp+20h], edx
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+24h], eax
        jle L63CD1E
        mov edx, dword ptr dword_8F3768
        xor eax, eax
        mov dword ptr [esp+18h], eax
        L63CBA8:
        mov cl, byte ptr [esp+40h]
        test cl, cl
        jnz L63CBC0
        cmp dword ptr [esp+38h], esi
        jnz L63CBC0
        cmp dword ptr [esp+3Ch], edi
        jz L63CC72
        L63CBC0:
        mov eax, ebp
        mov ecx, ebx
        imul eax, ebp
        imul ecx, ebx
        add eax, ecx
        cmp eax, dword ptr [esp+20h]
        jge L63CC6E
        cmp esi, dword ptr [edx+0F0h]
        jl L63CC6E
        cmp esi, dword ptr [edx+0F8h]
        jg L63CC6E
        cmp edi, dword ptr [edx+0F4h]
        jl L63CC6E
        cmp edi, dword ptr [edx+0FCh]
        jg L63CC6E
        mov eax, edi
        shr eax, 4
        imul eax, dword ptr [edx+54h]
        mov ecx, esi
        shr ecx, 9
        add eax, ecx
        mov ecx, dword ptr [edx+44h]
        lea eax, [ecx+eax*4]
        mov eax, dword ptr [eax]
        mov ecx, esi
        shr ecx, 4
        and ecx, 1Fh
        shr eax, cl
        test al, 1
        jnz L63CC6E
        mov ecx, edi
        shr ecx, 5
        imul ecx, dword ptr [edx+0ACh]
        mov eax, esi
        shr eax, 0Ah
        add ecx, eax
        mov eax, dword ptr [edx+9Ch]
        lea eax, [eax+ecx*4]
        mov eax, dword ptr [eax]
        mov ecx, esi
        shr ecx, 5
        and ecx, 1Fh
        shr eax, cl
        test al, 1
        jnz L63CC6E
        push 19h
        push 0
        lea ecx, [esp+30h]
        call sub_40B1E0
        add esp, 8
        test al, al
        jnz L63CD37
        mov edx, dword ptr dword_8F3768
        L63CC6E:
        mov eax, dword ptr [esp+18h]
        L63CC72:
        mov ecx, dword ptr [esp+10h]
        test ecx, ecx
        jnz L63CC92
        cmp ebx, dword ptr [esp+14h]
        jge L63CC85
        add ebx, 10h
        jmp L63CCF6
        L63CC85:
        mov dword ptr [esp+10h], 1
        add ebp, 10h
        jmp L63CCF6
        L63CC92:
        cmp ecx, 1
        jnz L63CCAF
        cmp ebp, dword ptr [esp+14h]
        jge L63CCA2
        add ebp, 10h
        jmp L63CCF6
        L63CCA2:
        mov dword ptr [esp+10h], 2
        sub ebx, 10h
        jmp L63CCF6
        L63CCAF:
        cmp ecx, 2
        jnz L63CCCA
        cmp ebx, eax
        jle L63CCBD
        sub ebx, 10h
        jmp L63CCF6
        L63CCBD:
        mov dword ptr [esp+10h], 3
        sub ebp, 10h
        jmp L63CCF6
        L63CCCA:
        cmp ecx, 3
        jnz L63CCF6
        cmp ebp, eax
        jle L63CCD8
        sub ebp, 10h
        jmp L63CCF6
        L63CCD8:
        mov esi, dword ptr [esp+14h]
        add esi, 8
        sub eax, 8
        mov dword ptr [esp+10h], 0
        mov dword ptr [esp+14h], esi
        mov dword ptr [esp+18h], eax
        mov ebx, eax
        mov ebp, eax
        L63CCF6:
        mov ecx, dword ptr [esp+38h]
        lea esi, [ecx+ebx]
        mov ecx, dword ptr [esp+3Ch]
        lea edi, [ecx+ebp]
        inc dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+24h]
        cmp dword ptr [esp+1Ch], ecx
        mov dword ptr [esp+28h], esi
        mov dword ptr [esp+2Ch], edi
        jl L63CBA8
        L63CD1E:
        mov eax, dword ptr [esp+34h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [eax], 0FFFFFFFFh
        mov dword ptr [eax+4], 0FFFFFFFFh
        pop ebx
        add esp, 20h
        ret
        L63CD37:
        mov eax, dword ptr [esp+34h]
        mov dword ptr [eax+4], edi
        pop edi
        mov dword ptr [eax], esi
        pop esi
        pop ebp
        pop ebx
        add esp, 20h
        ret
    }
}
