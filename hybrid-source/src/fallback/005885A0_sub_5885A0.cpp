// Fallback naked assembly for 0x005885A0 (sub_5885A0).
extern "C" int dword_895128;
extern "C" int dword_8F3704;
extern "C" int dword_903AC8;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_5885A0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        test cx, cx
        jz L5885C9
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L5885D0
        L5885C9:
        mov dword ptr [edx+1Ch], 0
        L5885D0:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov esi, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L58861A
        push edi
        lea edi, [eax+ecx]
        test edi, edi
        jz L588619
        mov ecx, dword ptr dword_8F3704
        mov edx, dword ptr [ecx]
        lea eax, [esi+4]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jl L588619
        mov edx, dword ptr [edi]
        push eax
        mov ecx, edi
        call dword ptr [edx+118h]
        L588619:
        pop edi
        L58861A:
        test esi, esi
        jz L588636
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L588636
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L588636:
        xor eax, eax
        pop esi
        ret
    }
}
