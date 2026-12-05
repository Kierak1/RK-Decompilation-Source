// Fallback naked assembly for 0x006406F0 (sub_6406F0).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" int hwnd;
extern "C" void sub_619F70();

extern "C" __declspec(naked) void sub_6406F0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push edi
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFF8h
        mov dword ptr [esi], edi
        mov eax, edi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L6407A8
        add eax, ecx
        jz L6407A8
        cmp dword ptr [eax+0A0h], 1
        jbe L640769
        mov ecx, dword ptr [eax+9Ch]
        add eax, 90h
        inc ecx
        mov edx, eax
        mov eax, ecx
        shr eax, 2
        lea edi, 0[eax*4]
        sub ecx, edi
        mov edi, dword ptr [edx+8]
        cmp edi, eax
        ja L64074C
        sub eax, edi
        L64074C:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov eax, dword ptr [eax+ecx*4]
        test eax, eax
        jz L640769
        cmp dword ptr [eax+4Ch], 10h
        jb L640764
        mov eax, dword ptr [eax+38h]
        jmp L64076E
        L640764:
        add eax, 38h
        jmp L64076E
        L640769:
        mov eax, offset hwnd
        L64076E:
        mov edi, eax
        call sub_619F70
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx], eax
        mov edi, dword ptr [esi]
        add edi, 4
        mov dword ptr [esi], edi
        mov eax, edi
        mov edi, dword ptr dword_903AC8
        mov ecx, dword ptr [edi+1Ch]
        test ecx, ecx
        jz L640795
        mov edx, eax
        sub edx, ecx
        jmp L640797
        L640795:
        xor edx, edx
        L640797:
        mov word ptr [eax], dx
        mov word ptr [eax+2], 0Bh
        mov edx, dword ptr [esi]
        mov dword ptr [edi+1Ch], edx
        add dword ptr [esi], 4
        L6407A8:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
