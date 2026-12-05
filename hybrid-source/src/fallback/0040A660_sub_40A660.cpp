// Fallback naked assembly for 0x0040A660 (sub_40A660).
extern "C" int dword_8F3768;

extern "C" __declspec(naked) void sub_40A660()
{
    __asm
    {
        mov ecx, dword ptr dword_8F3768
        mov edx, dword ptr [ecx+0F0h]
        sub esp, 18h
        push ebp
        mov ebp, dword ptr [esp+20h]
        push esi
        mov esi, dword ptr [ebp+0]
        cmp esi, edx
        jl L40A7FE
        cmp esi, dword ptr [ecx+0F8h]
        jg L40A7FE
        mov edx, dword ptr [ecx+0F4h]
        push edi
        mov edi, dword ptr [ebp+4]
        cmp edi, edx
        jl L40A7FD
        cmp edi, dword ptr [ecx+0FCh]
        jg L40A7FD
        mov dl, byte ptr [eax+15A5D5h]
        test dl, dl
        push ebx
        jnz L40A6E0
        mov edx, edi
        shr edx, 4
        imul edx, dword ptr [ecx+54h]
        mov ecx, dword ptr [ecx+44h]
        mov ebx, esi
        shr ebx, 9
        add edx, ebx
        lea edx, [ecx+edx*4]
        mov edx, dword ptr [edx]
        mov ecx, esi
        shr ecx, 4
        and ecx, 1Fh
        shr edx, cl
        test dl, 1
        jnz L40A7FC
        L40A6E0:
        mov ecx, dword ptr [eax]
        sar esi, 4
        sar edi, 4
        cmp esi, ecx
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+1Ch], edi
        jl L40A703
        cmp esi, dword ptr [eax+8]
        jg L40A703
        cmp edi, dword ptr [eax+4]
        jl L40A703
        cmp edi, dword ptr [eax+0Ch]
        jle L40A707
        L40A703:
        xor edx, edx
        jmp L40A722
        L40A707:
        mov ebx, dword ptr [eax+10h]
        mov ecx, esi
        sub ecx, ebx
        imul ecx, 0CFh
        mov edx, edi
        sub edx, dword ptr [eax+14h]
        add ecx, edx
        shl ecx, 5
        lea edx, [ecx+eax+18h]
        L40A722:
        xor ecx, ecx
        L40A724:
        cmp dword ptr [edx+ecx*8], 0
        jl L40A73A
        inc ecx
        cmp ecx, 4
        jl L40A724
        pop ebx
        pop edi
        pop esi
        pop ebp
        add esp, 18h
        ret 4
        L40A73A:
        lea ecx, [edx+ecx*8]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [ecx], edx
        mov edx, dword ptr [ebp+4]
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [eax+15A5B8h]
        mov dword ptr [eax+edx*4+159618h], ecx
        mov ebx, dword ptr [eax+15A5B8h]
        mov edi, dword ptr [eax+15A5D8h]
        mov ecx, dword ptr [eax+14EC3Ch]
        mov esi, dword ptr [eax+14EC44h]
        inc ebx
        mov dword ptr [eax+15A5B8h], ebx
        mov ebx, dword ptr [eax+14EC38h]
        inc edi
        mov dword ptr [eax+15A5D8h], edi
        mov edi, dword ptr [eax+14EC40h]
        mov edx, ebx
        mov dword ptr [esp+10h], edx
        mov edx, dword ptr [ebp+0]
        sub edx, ebx
        sub edi, ebx
        mov dword ptr [esp+24h], ecx
        sub esi, dword ptr [esp+24h]
        mov ebx, edi
        imul ebx, edi
        mov edi, esi
        imul edi, esi
        mov dword ptr [esp+14h], ecx
        mov ecx, dword ptr [ebp+4]
        sub ecx, dword ptr [esp+14h]
        mov esi, edx
        imul esi, edx
        mov edx, ecx
        imul edx, ecx
        add ebx, edi
        add esi, edx
        cmp ebx, esi
        jbe L40A7D5
        mov ecx, dword ptr [ebp+0]
        mov dword ptr [eax+14EC40h], ecx
        mov edx, dword ptr [ebp+4]
        mov dword ptr [eax+14EC44h], edx
        L40A7D5:
        mov edi, dword ptr [eax+14h]
        mov ecx, dword ptr [esp+1Ch]
        mov esi, dword ptr [eax+10h]
        mov edx, dword ptr [esp+18h]
        sub ecx, edi
        imul ecx, 0D2h
        sub ecx, esi
        add ecx, edx
        lea eax, [ecx+eax+14EC48h]
        add dword ptr [eax], 1010101h
        L40A7FC:
        pop ebx
        L40A7FD:
        pop edi
        L40A7FE:
        pop esi
        pop ebp
        add esp, 18h
        ret 4
    }
}
