// Fallback naked assembly for 0x00588640 (sub_588640).
extern "C" int dword_895128;
extern "C" int dword_8F3704;
extern "C" int dword_903AC8;
extern "C" void sub_583660();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_588640()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        push ebx
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov ebx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        jz L588671
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L588678
        L588671:
        mov dword ptr [edx+1Ch], 0
        L588678:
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
        jz L5886C2
        push edi
        lea edi, [eax+ecx]
        test edi, edi
        jz L5886C1
        mov ecx, dword ptr dword_8F3704
        mov edx, dword ptr [ecx]
        lea eax, [esi+4]
        push eax
        call dword ptr [edx+4]
        mov edx, eax
        test edx, edx
        jl L5886C1
        mov eax, ebx
        mov ecx, edi
        call sub_583660
        L5886C1:
        pop edi
        L5886C2:
        test esi, esi
        jz L5886DE
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L5886DE
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L5886DE:
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
