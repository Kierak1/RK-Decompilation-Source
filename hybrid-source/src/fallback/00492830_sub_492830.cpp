// Fallback naked assembly for 0x00492830 (sub_492830).
extern "C" int dword_9037A0;
extern "C" int off_809494;
extern "C" int off_809510;
extern "C" int off_809558;
extern "C" void sub_5728B0();

extern "C" __declspec(naked) void sub_492830()
{
    __asm
    {
        push ecx
        push ebx
        push esi
        mov esi, eax
        lea eax, [esp+8h]
        push eax
        call sub_5728B0
        mov ebx, dword ptr [esp+8h]
        test ebx, ebx
        jz L492870
        mov ecx, dword ptr [ebx+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+ebx+4]
        test ecx, ecx
        jz L492870
        mov edx, dword ptr off_809510
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L492870
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0B4h]
        L492870:
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [ebx]
        push 1
        push 1
        push ecx
        mov ecx, ebx
        call dword ptr [eax+3Ch]
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax+ebx+4]
        test ecx, ecx
        jz L4928EF
        mov eax, dword ptr off_809494
        mov edx, dword ptr [ecx]
        push ebp
        push eax
        call dword ptr [edx+4]
        mov ebp, eax
        test ebp, ebp
        jz L4928EE
        cmp esi, 0Eh
        jz L4928AE
        cmp esi, 0Fh
        jz L4928AE
        xor ecx, ecx
        jmp L4928B3
        L4928AE:
        mov ecx, 1
        L4928B3:
        mov eax, dword ptr dword_9037A0
        push edi
        xor edx, edx
        mov byte ptr [ebp+408h], cl
        xor edi, edi
        L4928C3:
        mov esi, dword ptr [eax+4]
        test esi, esi
        jz L4928ED
        mov ecx, dword ptr [eax+8]
        sub ecx, esi
        sar ecx, 5
        cmp edx, ecx
        jnb L4928ED
        mov esi, dword ptr [edi+esi+1Ch]
        cmp esi, 2
        setz cl
        mov byte ptr [edx+ebp+409h], cl
        inc edx
        add edi, 20h
        jmp L4928C3
        L4928ED:
        pop edi
        L4928EE:
        pop ebp
        L4928EF:
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax+ebx+4]
        test ecx, ecx
        jz L492913
        mov eax, dword ptr off_809558
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L492913
        and dword ptr [eax+354h], 0FFFFFFF7h
        L492913:
        pop esi
        mov eax, ebx
        pop ebx
        pop ecx
        ret
    }
}
