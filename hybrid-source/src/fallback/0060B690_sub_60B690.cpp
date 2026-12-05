// Fallback naked assembly for 0x0060B690 (sub_60B690).
extern "C" void sub_60AD70();

extern "C" __declspec(naked) void sub_60B690()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [eax+0Ch]
        push esi
        mov esi, ecx
        xor ecx, ecx
        test ebx, ebx
        jbe L60B709
        push edi
        mov edi, dword ptr [eax+10h]
        mov edx, edi
        push ebp
        L60B6A4:
        mov ebp, dword ptr [edx]
        cmp dword ptr [ebp+10h], esi
        jz L60B6BB
        mov ebp, dword ptr [eax+0Ch]
        inc ecx
        add edx, 4
        cmp ecx, ebp
        jb L60B6A4
        pop ebp
        pop edi
        pop esi
        pop ebx
        ret
        L60B6BB:
        mov esi, dword ptr [edi+ecx*4]
        test esi, esi
        jz L60B707
        test edi, edi
        jz L60B6E5
        mov ecx, dword ptr [esi]
        cmp ecx, dword ptr [eax+14h]
        jnb L60B6E5
        test ebx, ebx
        jz L60B6E5
        lea edx, [ebx-1]
        mov dword ptr [eax+0Ch], edx
        mov edx, dword ptr [edi+edx*4]
        mov dword ptr [edi+ecx*4], edx
        mov edx, dword ptr [eax+10h]
        mov edx, dword ptr [edx+ecx*4]
        mov dword ptr [edx], ecx
        L60B6E5:
        mov edi, dword ptr [eax+18h]
        cmp dword ptr [esi+4], 0FFFFFFFFh
        jz L60B6F5
        mov eax, esi
        call sub_60AD70
        L60B6F5:
        mov ecx, dword ptr [esi+14h]
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+14h]
        mov ecx, dword ptr [edi+8]
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+0Ch]
        L60B707:
        pop ebp
        pop edi
        L60B709:
        pop esi
        pop ebx
        ret
    }
}
