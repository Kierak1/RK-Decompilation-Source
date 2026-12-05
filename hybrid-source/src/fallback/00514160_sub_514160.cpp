// Fallback naked assembly for 0x00514160 (sub_514160).
extern "C" int dword_A6F1F8;
extern "C" int dword_A6F1FC;
extern "C" int off_809460;

extern "C" __declspec(naked) void sub_514160()
{
    __asm
    {
        mov edx, dword ptr dword_A6F1F8
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        push edi
        mov ebx, eax
        xor edi, edi
        L514172:
        test edx, edx
        jz L5141CD
        mov eax, dword ptr dword_A6F1FC
        sub eax, edx
        sar eax, 2
        cmp edi, eax
        jnb L5141CD
        mov eax, dword ptr [edx+edi*4]
        test eax, eax
        jz L5141B5
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L5141B5
        mov eax, dword ptr off_809460
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov esi, eax
        test esi, esi
        jz L5141AF
        test ebx, ebx
        jz L5141B8
        dec ebx
        L5141AF:
        mov edx, dword ptr dword_A6F1F8
        L5141B5:
        inc edi
        jmp L514172
        L5141B8:
        test ebp, ebp
        jz L5141C6
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+3Ch]
        mov dword ptr [ebp+0], eax
        L5141C6:
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        ret
        L5141CD:
        test ebp, ebp
        jz L5141D8
        mov dword ptr [ebp+0], 0
        L5141D8:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
