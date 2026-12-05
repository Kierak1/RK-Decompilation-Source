// Fallback naked assembly for 0x00789720 (sub_789720).
extern "C" unsigned char byte_789898;
extern "C" unsigned char byte_7898D8;
extern "C" unsigned char byte_7898F8;
extern "C" unsigned char byte_789928;
extern "C" int jpt_78976E;
extern "C" int jpt_7897A5;
extern "C" int jpt_789836;
extern "C" int jpt_78986E;

extern "C" __declspec(naked) void sub_789720()
{
    __asm
    {
        mov eax, dword ptr [esp+0Ch]
        mov edx, dword ptr [esp+10h]
        push ebx
        push ebp
        push esi
        cmp eax, edx
        push edi
        jz L78987F
        mov ebp, dword ptr [esp+18h]
        mov edi, dword ptr [esp+14h]
        mov esi, edx
        sub esi, eax
        L789740:
        mov cl, byte ptr [eax+1]
        test cl, cl
        jnz L789755
        xor ecx, ecx
        xor ebx, ebx
        mov cl, byte ptr [eax]
        mov bl, byte ptr [ecx+ebp+48h]
        mov ecx, ebx
        jmp L789798
        L789755:
        and ecx, 0FFh
        add ecx, 0FFFFFF28h
        cmp ecx, 27h
        ja L789793
        xor ebx, ebx
        mov bl, byte_789898[ecx]
        jmp dword ptr jpt_78976E[ebx*4]
        mov ecx, 7
        jmp L789798
        mov ecx, 8
        jmp L789798
        mov cl, byte ptr [eax]
        cmp cl, 0FEh
        jb L789793
        cmp cl, 0FFh
        ja L789793
        xor ecx, ecx
        jmp L789798
        L789793:
        mov ecx, 1Dh
        L789798:
        cmp ecx, 0Dh
        ja L7897B1
        xor ebx, ebx
        mov bl, byte_7898D8[ecx]
        jmp dword ptr jpt_7897A5[ebx*4]
        cmp esi, 2
        jl L7897E9
        L7897B1:
        add eax, 2
        sub esi, 2
        L7897B7:
        cmp eax, edx
        jnz L789740
        pop edi
        pop esi
        pop ebp
        or eax, 0FFFFFFFFh
        pop ebx
        ret
        cmp esi, 3
        jl L7897E9
        add eax, 3
        sub esi, 3
        jmp L7897B7
        cmp esi, 4
        jl L7897E9
        add eax, 4
        sub esi, 4
        jmp L7897B7
        add eax, 2
        sub esi, 2
        cmp ecx, edi
        jz L789800
        jmp L7897B7
        L7897E9:
        pop edi
        pop esi
        pop ebp
        mov eax, 0FFFFFFFEh
        pop ebx
        ret
        mov edx, dword ptr [esp+24h]
        mov dword ptr [edx], eax
        L7897F9:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L789800:
        cmp eax, edx
        jz L78987F
        mov ecx, dword ptr [esp+24h]
        mov dword ptr [ecx], eax
        mov cl, byte ptr [eax+1]
        test cl, cl
        jnz L78981D
        xor edx, edx
        mov dl, byte ptr [eax]
        xor eax, eax
        mov al, byte ptr [edx+ebp+48h]
        jmp L78985E
        L78981D:
        and ecx, 0FFh
        add ecx, 0FFFFFF28h
        cmp ecx, 27h
        ja L789859
        xor edx, edx
        mov dl, byte_7898F8[ecx]
        jmp dword ptr jpt_789836[edx*4]
        mov eax, 7
        jmp L78985E
        mov eax, 8
        jmp L78985E
        mov al, byte ptr [eax]
        cmp al, 0FEh
        jb L789859
        cmp al, 0FFh
        ja L789859
        xor eax, eax
        jmp L78985E
        L789859:
        mov eax, 1Dh
        L78985E:
        add eax, 0FFFFFFF7h
        cmp eax, 15h
        ja L7897F9
        xor ecx, ecx
        mov cl, byte_789928[eax]
        jmp dword ptr jpt_78986E[ecx*4]
        pop edi
        pop esi
        pop ebp
        mov eax, 1Bh
        pop ebx
        ret
        L78987F:
        pop edi
        pop esi
        pop ebp
        or eax, 0FFFFFFFFh
        pop ebx
        ret
    }
}
