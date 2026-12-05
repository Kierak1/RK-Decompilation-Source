// Fallback naked assembly for 0x0067E100 (sub_67E100).
extern "C" void _strncmp();
extern "C" void sub_67DD20();

extern "C" __declspec(naked) void sub_67E100()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+10h]
        test ebp, ebp
        push edi
        mov edi, dword ptr [esp+10h]
        jnz L67E115
        pop edi
        xor eax, eax
        pop ebp
        ret 0Ch
        L67E115:
        test edi, edi
        jz L67E131
        cmp byte ptr [ebp+0], 2Fh
        jz L67E131
        mov eax, dword ptr [esp+0Ch]
        call sub_67DD20
        mov edi, dword ptr [eax+0Ch]
        mov dword ptr [esp+10h], edi
        jmp L67E145
        L67E131:
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [eax+3Ch]
        cmp byte ptr [ebp+0], 2Fh
        mov dword ptr [esp+10h], ecx
        mov edi, ecx
        jnz L67E145
        inc ebp
        L67E145:
        cmp byte ptr [ebp+0], 0
        push ebx
        push esi
        jz L67E212
        L67E151:
        test edi, edi
        jz L67E1FF
        jle L67E18D
        mov eax, dword ptr [esp+14h]
        mov esi, dword ptr [eax+4]
        test esi, esi
        jnz L67E16A
        xor eax, eax
        jmp L67E180
        L67E16A:
        mov ecx, dword ptr [eax+8]
        sub ecx, esi
        mov eax, 2AAAAAABh
        imul ecx
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L67E180:
        cmp edi, eax
        jg L67E18D
        lea edx, [edi+edi*2]
        lea ebx, [esi+edx*8-18h]
        jmp L67E18F
        L67E18D:
        xor ebx, ebx
        L67E18F:
        mov ecx, dword ptr [ebx]
        test ecx, ecx
        jz L67E1B1
        mov eax, dword ptr [esp+14h]
        cmp dword ptr [eax+38h], 10h
        jb L67E1A8
        mov eax, dword ptr [eax+24h]
        lea ecx, [eax+ecx-1]
        jmp L67E1B3
        L67E1A8:
        add eax, 24h
        lea ecx, [eax+ecx-1]
        jmp L67E1B3
        L67E1B1:
        xor ecx, ecx
        L67E1B3:
        test ecx, ecx
        mov edi, dword ptr [ebx+8]
        jz L67E1E8
        mov eax, ecx
        lea esi, [eax+1]
        nop
        L67E1C0:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L67E1C0
        sub eax, esi
        mov esi, eax
        push esi
        push ecx
        push ebp
        call _strncmp
        add esp, 0Ch
        test eax, eax
        jnz L67E1E8
        mov al, byte ptr [ebp+esi+0]
        add ebp, esi
        test al, al
        jz L67E20E
        mov edi, dword ptr [ebx+0Ch]
        inc ebp
        L67E1E8:
        cmp byte ptr [ebp+0], 0
        mov dword ptr [esp+18h], edi
        jnz L67E151
        pop esi
        pop ebx
        mov eax, edi
        pop edi
        pop ebp
        ret 0Ch
        L67E1FF:
        cmp byte ptr [ebp+0], 0
        jz L67E212
        pop esi
        pop ebx
        pop edi
        xor eax, eax
        pop ebp
        ret 0Ch
        L67E20E:
        mov edi, dword ptr [esp+18h]
        L67E212:
        pop esi
        pop ebx
        mov eax, edi
        pop edi
        pop ebp
        ret 0Ch
    }
}
