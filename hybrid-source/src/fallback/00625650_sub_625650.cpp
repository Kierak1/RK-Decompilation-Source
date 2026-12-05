// Fallback naked assembly for 0x00625650 (sub_625650).
extern "C" int dword_8F3768;

extern "C" __declspec(naked) void sub_625650()
{
    __asm
    {
        push ecx
        mov edx, dword ptr dword_8F3768
        mov eax, dword ptr [edx+50h]
        push edi
        mov edi, 10h
        sub eax, edi
        cmp eax, edi
        mov dword ptr [esp+4h], edi
        jbe L6256D6
        mov ecx, dword ptr [edx+4Ch]
        push ebx
        push ebp
        add ecx, 0FFFFFFF0h
        push esi
        L625673:
        mov eax, 10h
        cmp ecx, eax
        jbe L6256C2
        shr edi, 4
        nop
        L625680:
        mov ecx, dword ptr [edx+54h]
        imul ecx, edi
        mov esi, eax
        shr esi, 9
        add ecx, esi
        mov esi, dword ptr [edx+44h]
        mov ebp, dword ptr [esi+ecx*4]
        lea esi, [esi+ecx*4]
        mov ecx, eax
        shr ecx, 4
        and ecx, 1Fh
        mov ebx, 1
        shl ebx, cl
        add eax, 10h
        not ebx
        and ebx, ebp
        xor ebp, ebp
        shl ebp, cl
        or ebx, ebp
        mov dword ptr [esi], ebx
        mov ecx, dword ptr [edx+4Ch]
        add ecx, 0FFFFFFF0h
        cmp eax, ecx
        jb L625680
        mov edi, dword ptr [esp+10h]
        L6256C2:
        mov eax, dword ptr [edx+50h]
        add edi, 10h
        sub eax, 10h
        cmp edi, eax
        mov dword ptr [esp+10h], edi
        jb L625673
        pop esi
        pop ebp
        pop ebx
        L6256D6:
        xor eax, eax
        pop edi
        pop ecx
        ret
    }
}
