// Fallback naked assembly for 0x00467BA0 (sub_467BA0).
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_467BA0()
{
    __asm
    {
        cmp dword ptr [ebx+9Ch], 1
        push edi
        mov edi, dword ptr dword_8F3730
        jnz L467BB8
        add edi, 7108h
        jmp L467BBE
        L467BB8:
        add edi, 70F4h
        L467BBE:
        mov dword ptr [ebx+0A0h], 0
        mov eax, dword ptr [edi+10h]
        test eax, eax
        jbe L467C47
        push ebp
        push esi
        L467BD1:
        mov eax, dword ptr [edi+0Ch]
        mov ebp, dword ptr [ebx+0A0h]
        mov ecx, edi
        mov edx, dword ptr [ecx+8]
        add eax, ebp
        cmp edx, eax
        ja L467BE7
        sub eax, edx
        L467BE7:
        mov ecx, dword ptr [ecx+4]
        mov eax, dword ptr [ecx+eax*4]
        mov ecx, dword ptr [eax+50h]
        add eax, 38h
        cmp ecx, 10h
        jb L467BFD
        mov eax, dword ptr [eax+4]
        jmp L467C00
        L467BFD:
        add eax, 4
        L467C00:
        mov esi, eax
        mov eax, dword ptr [ebx+98h]
        L467C08:
        mov dl, byte ptr [eax]
        mov cl, dl
        cmp dl, byte ptr [esi]
        jnz L467C2C
        test cl, cl
        jz L467C28
        mov dl, byte ptr [eax+1]
        mov cl, dl
        cmp dl, byte ptr [esi+1]
        jnz L467C2C
        add eax, 2
        add esi, 2
        test cl, cl
        jnz L467C08
        L467C28:
        xor eax, eax
        jmp L467C31
        L467C2C:
        sbb eax, eax
        sbb eax, 0FFFFFFFFh
        L467C31:
        test eax, eax
        jz L467C45
        inc ebp
        mov dword ptr [ebx+0A0h], ebp
        mov ecx, dword ptr [edi+10h]
        mov eax, ebp
        cmp eax, ecx
        jb L467BD1
        L467C45:
        pop esi
        pop ebp
        L467C47:
        pop edi
        ret
    }
}
