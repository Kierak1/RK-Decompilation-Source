// Fallback naked assembly for 0x00786F60 (sub_786F60).
extern "C" unsigned char byte_7870C0;
extern "C" unsigned char byte_7870EC;
extern "C" int jpt_786FBE;
extern "C" int jpt_786FE9;

extern "C" __declspec(naked) void sub_786F60()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+18h]
        cmp eax, edi
        jz L78704E
        mov cl, byte ptr [eax+1]
        test cl, cl
        jnz L78709B
        cmp byte ptr [eax], 2Dh
        jnz L78709B
        add eax, 2
        cmp eax, edi
        jz L78704E
        mov ebp, dword ptr [esp+10h]
        mov esi, edi
        sub esi, eax
        L786F9A:
        mov cl, byte ptr [eax+1]
        test cl, cl
        jnz L786FD0
        xor ecx, ecx
        xor edx, edx
        mov cl, byte ptr [eax]
        mov dl, byte ptr [ecx+ebp+48h]
        mov ecx, edx
        cmp ecx, 1Bh
        ja L787040
        L786FB6:
        xor edx, edx
        mov dl, byte_7870C0[ecx]
        jmp dword ptr jpt_786FBE[edx*4]
        cmp esi, 2
        jl L787055
        jmp L787040
        L786FD0:
        and ecx, 0FFh
        add ecx, 0FFFFFF28h
        cmp ecx, 27h
        ja L787040
        xor edx, edx
        mov dl, byte_7870EC[ecx]
        jmp dword ptr jpt_786FE9[edx*4]
        mov ecx, 7
        jmp L786FB6
        mov ecx, 8
        jmp L786FB6
        mov cl, byte ptr [eax]
        cmp cl, 0FEh
        jb L787040
        cmp cl, 0FFh
        ja L787040
        xor ecx, ecx
        jmp L786FB6
        cmp esi, 3
        jl L787055
        add eax, 3
        sub esi, 3
        jmp L787046
        cmp esi, 4
        jl L787055
        add eax, 4
        sub esi, 4
        jmp L787046
        add eax, 2
        sub esi, 2
        cmp eax, edi
        jz L78704E
        mov cl, byte ptr [eax+1]
        test cl, cl
        jnz L787046
        cmp byte ptr [eax], 2Dh
        jz L78706A
        jmp L787046
        L787040:
        add eax, 2
        sub esi, 2
        L787046:
        cmp eax, edi
        jnz L786F9A
        L78704E:
        pop edi
        pop esi
        or eax, 0FFFFFFFFh
        pop ebp
        ret
        L787055:
        pop edi
        pop esi
        mov eax, 0FFFFFFFEh
        pop ebp
        ret
        mov ecx, dword ptr [esp+1Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [ecx], eax
        xor eax, eax
        ret
        L78706A:
        add eax, 2
        cmp eax, edi
        jz L78704E
        mov cl, byte ptr [eax+1]
        test cl, cl
        jnz L78708F
        cmp byte ptr [eax], 3Eh
        jnz L78708F
        mov edx, dword ptr [esp+1Ch]
        add eax, 2
        pop edi
        pop esi
        mov dword ptr [edx], eax
        mov eax, 0Dh
        pop ebp
        ret
        L78708F:
        mov ecx, dword ptr [esp+1Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [ecx], eax
        xor eax, eax
        ret
        L78709B:
        mov edx, dword ptr [esp+1Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [edx], eax
        xor eax, eax
        ret
    }
}
