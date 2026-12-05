// Fallback naked assembly for 0x00783A00 (sub_783A00).
extern "C" unsigned char byte_783BF8;
extern "C" unsigned char byte_783C34;
extern "C" unsigned char byte_783C5C;
extern "C" int jpt_783A3C;
extern "C" int jpt_783B00;
extern "C" int jpt_783B9D;

extern "C" __declspec(naked) void sub_783A00()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        mov esi, dword ptr [esp+14h]
        push edi
        cmp esi, ebp
        jnz L783A18
        L783A10:
        pop edi
        pop esi
        pop ebp
        or eax, 0FFFFFFFFh
        pop ebx
        ret
        L783A18:
        mov ebx, dword ptr [esp+14h]
        xor eax, eax
        mov al, byte ptr [esi]
        xor ecx, ecx
        mov cl, byte ptr [eax+ebx+48h]
        mov eax, ecx
        add eax, 0FFFFFFFBh
        cmp eax, 18h
        ja L783BD3
        xor edx, edx
        mov dl, byte_783BF8[eax]
        jmp dword ptr jpt_783A3C[edx*4]
        inc esi
        jmp L783ADA
        mov ecx, ebp
        sub ecx, esi
        cmp ecx, 2
        jge L783A5C
        pop edi
        pop esi
        pop ebp
        mov eax, 0FFFFFFFEh
        pop ebx
        ret
        L783A5C:
        push esi
        push ebx
        call dword ptr [ebx+154h]
        add esp, 8
        test eax, eax
        jnz L783A78
        L783A6B:
        mov edx, dword ptr [esp+20h]
        pop edi
        xor eax, eax
        mov dword ptr [edx], esi
        pop esi
        pop ebp
        pop ebx
        ret
        L783A78:
        add esi, 2
        jmp L783ADA
        mov eax, ebp
        sub eax, esi
        cmp eax, 3
        jge L783A90
        pop edi
        pop esi
        pop ebp
        mov eax, 0FFFFFFFEh
        pop ebx
        ret
        L783A90:
        push esi
        push ebx
        call dword ptr [ebx+158h]
        add esp, 8
        test eax, eax
        jz L783BD3
        add esi, 3
        jmp L783ADA
        mov edx, ebp
        sub edx, esi
        cmp edx, 4
        jge L783ABB
        L783AB1:
        pop edi
        pop esi
        pop ebp
        mov eax, 0FFFFFFFEh
        pop ebx
        ret
        L783ABB:
        push esi
        push ebx
        call dword ptr [ebx+15Ch]
        add esp, 8
        test eax, eax
        jnz L783AD7
        L783ACA:
        mov eax, dword ptr [esp+20h]
        pop edi
        mov dword ptr [eax], esi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L783AD7:
        add esi, 4
        L783ADA:
        cmp esi, ebp
        jz L783A10
        mov edi, ebp
        sub edi, esi
        L783AE6:
        xor ecx, ecx
        xor eax, eax
        mov cl, byte ptr [esi]
        mov al, byte ptr [ecx+ebx+48h]
        add eax, 0FFFFFFFBh
        cmp eax, 18h
        ja L783ACA
        xor edx, edx
        mov dl, byte_783C34[eax]
        jmp dword ptr jpt_783B00[edx*4]
        inc esi
        dec edi
        jmp L783B6D
        cmp edi, 2
        jl L783AB1
        push esi
        push ebx
        call dword ptr [ebx+148h]
        add esp, 8
        test eax, eax
        jz L783BD3
        add esi, 2
        sub edi, 2
        jmp L783B6D
        cmp edi, 3
        jl L783AB1
        push esi
        push ebx
        call dword ptr [ebx+14Ch]
        add esp, 8
        test eax, eax
        jz L783A6B
        add esi, 3
        sub edi, 3
        jmp L783B6D
        cmp edi, 4
        jl L783AB1
        push esi
        push ebx
        call dword ptr [ebx+150h]
        add esp, 8
        test eax, eax
        jz L783ACA
        add esi, 4
        sub edi, 4
        L783B6D:
        cmp esi, ebp
        jz L783A10
        jmp L783AE6
        inc esi
        cmp esi, ebp
        jz L783A10
        L783B83:
        xor ecx, ecx
        xor eax, eax
        mov cl, byte ptr [esi]
        mov al, byte ptr [ecx+ebx+48h]
        add eax, 0FFFFFFF7h
        cmp eax, 0Ch
        ja L783BD3
        xor edx, edx
        mov dl, byte_783C5C[eax]
        jmp dword ptr jpt_783B9D[edx*4]
        inc esi
        cmp esi, ebp
        jnz L783B83
        pop edi
        pop esi
        pop ebp
        or eax, 0FFFFFFFFh
        pop ebx
        ret
        mov eax, dword ptr [esp+20h]
        inc esi
        pop edi
        mov dword ptr [eax], esi
        pop esi
        pop ebp
        mov eax, 5
        pop ebx
        ret
        mov edx, dword ptr [esp+20h]
        inc esi
        pop edi
        mov eax, 5
        mov dword ptr [edx], esi
        pop esi
        pop ebp
        pop ebx
        ret
        L783BD3:
        mov ecx, dword ptr [esp+20h]
        pop edi
        xor eax, eax
        mov dword ptr [ecx], esi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
