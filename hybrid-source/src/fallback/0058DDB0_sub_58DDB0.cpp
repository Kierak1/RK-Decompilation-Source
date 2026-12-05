// Fallback naked assembly for 0x0058DDB0 (sub_58DDB0).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_58DDB0()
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
        push edi
        jz L58DDDA
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L58DDE1
        L58DDDA:
        mov dword ptr [edx+1Ch], 0
        L58DDE1:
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
        jz L58DE2A
        lea edi, [eax+ecx]
        test edi, edi
        jz L58DE2A
        mov eax, dword ptr [edi]
        lea ecx, [esi+4]
        push ecx
        mov ecx, edi
        call dword ptr [eax+144h]
        test eax, eax
        jl L58DE2A
        mov edx, dword ptr [edi]
        push 1
        push eax
        mov ecx, edi
        call dword ptr [edx+138h]
        L58DE2A:
        test esi, esi
        jz L58DE46
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L58DE46
        call sub_6B4E90
        mov edx, dword ptr [eax]
        mov ecx, eax
        push esi
        call dword ptr [edx+0Ch]
        L58DE46:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
