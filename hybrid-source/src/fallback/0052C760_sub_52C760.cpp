// Fallback naked assembly for 0x0052C760 (sub_52C760).
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;

extern "C" __declspec(naked) void sub_52C760()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        push esi
        mov esi, eax
        mov dword ptr [esp+0Ch], 0
        mov edi, edi
        L52C770:
        mov eax, dword ptr [edi]
        mov dword ptr [esi], eax
        mov ecx, dword ptr [edi+4]
        mov dword ptr [esi+4], ecx
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+494h]
        add ecx, 494h
        push 14h
        push 0FFFFFFECh
        call dword ptr [edx+14h]
        mov ebp, dword ptr [esi]
        mov ecx, dword ptr dword_8F3730
        add ebp, eax
        add ecx, 494h
        push 14h
        mov dword ptr [esi], ebp
        mov eax, dword ptr [ecx]
        push 0FFFFFFECh
        call dword ptr [eax+14h]
        mov ebp, dword ptr [esi+4]
        mov edx, dword ptr dword_8F3768
        add ebp, eax
        mov eax, dword ptr [esi]
        mov dword ptr [esi+4], ebp
        cmp eax, dword ptr [edx+0F0h]
        mov ecx, ebp
        jl L52C807
        cmp eax, dword ptr [edx+0F8h]
        jg L52C807
        cmp ecx, dword ptr [edx+0F4h]
        jl L52C807
        cmp ecx, dword ptr [edx+0FCh]
        jg L52C807
        shr ecx, 4
        imul ecx, dword ptr [edx+54h]
        mov ebx, eax
        shr ebx, 9
        shr eax, 4
        add ecx, ebx
        mov ebx, dword ptr [edx+44h]
        and eax, 1Fh
        mov ebp, eax
        mov eax, dword ptr [ebx+ecx*4]
        lea ebx, [ebx+ecx*4]
        mov ecx, ebp
        shr eax, cl
        test al, 1
        jz L52C877
        L52C807:
        mov eax, dword ptr [esp+0Ch]
        inc eax
        cmp eax, 19h
        mov dword ptr [esp+0Ch], eax
        jb L52C770
        mov ecx, dword ptr [edi]
        mov dword ptr [esi], ecx
        mov eax, dword ptr [edi+4]
        mov dword ptr [esi+4], eax
        mov eax, ecx
        cmp eax, dword ptr [edx+0F0h]
        jl L52C87E
        cmp eax, dword ptr [edx+0F8h]
        jg L52C87E
        mov esi, dword ptr [esi+4]
        cmp esi, dword ptr [edx+0F4h]
        jl L52C87E
        cmp esi, dword ptr [edx+0FCh]
        jg L52C87E
        shr esi, 4
        imul esi, dword ptr [edx+54h]
        mov edx, dword ptr [edx+44h]
        mov ecx, eax
        shr ecx, 9
        add esi, ecx
        shr eax, 4
        lea esi, [edx+esi*4]
        mov edx, dword ptr [esi]
        and eax, 1Fh
        mov ecx, eax
        shr edx, cl
        test dl, 1
        jnz L52C87E
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        pop ecx
        ret
        L52C877:
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        pop ecx
        ret
        L52C87E:
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        pop ecx
        ret
    }
}
