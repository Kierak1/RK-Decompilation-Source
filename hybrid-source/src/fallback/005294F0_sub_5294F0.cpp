// Fallback naked assembly for 0x005294F0 (sub_5294F0).
extern "C" int dword_8F3768;

extern "C" __declspec(naked) void sub_5294F0()
{
    __asm
    {
        push ecx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        mov edx, dword ptr [ebp+0]
        cmp edx, dword ptr [ebp+8]
        mov dword ptr [esp+4h], edx
        jg L52956E
        mov ecx, dword ptr [ebp+0Ch]
        push ebx
        mov ebx, dword ptr dword_8F3768
        push esi
        push edi
        mov edi, edi
        L529510:
        mov eax, dword ptr [ebp+4]
        cmp eax, ecx
        jg L52955D
        mov ecx, edx
        mov esi, edx
        shr ecx, 4
        and ecx, 1Fh
        mov edx, 1
        shl edx, cl
        xor edi, edi
        shr esi, 9
        shl edi, cl
        not edx
        L529531:
        mov ebp, dword ptr [ebx+44h]
        mov ecx, eax
        shr ecx, 4
        imul ecx, dword ptr [ebx+54h]
        add ecx, esi
        lea ecx, [ebp+ecx*4+0]
        mov ebp, dword ptr [ecx]
        and ebp, edx
        or ebp, edi
        mov dword ptr [ecx], ebp
        mov ebp, dword ptr [esp+18h]
        mov ecx, dword ptr [ebp+0Ch]
        add eax, 10h
        cmp eax, ecx
        jle L529531
        mov edx, dword ptr [esp+10h]
        L52955D:
        mov eax, dword ptr [ebp+8]
        add edx, 10h
        cmp edx, eax
        mov dword ptr [esp+10h], edx
        jle L529510
        pop edi
        pop esi
        pop ebx
        L52956E:
        pop ebp
        pop ecx
        ret
    }
}
