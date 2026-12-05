// Fallback naked assembly for 0x0062BDF0 (sub_62BDF0).
extern "C" void __ltoa();
extern "C" int dword_895128;
extern "C" int dword_8E2944;
extern "C" int dword_903AC8;
extern "C" void sub_62B940();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_62BDF0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        sub esp, 80h
        push ebx
        mov ebx, dword ptr [eax]
        add ebx, 0FFFFFFF8h
        mov dword ptr [eax], ebx
        mov ecx, ebx
        mov edx, dword ptr [ecx]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        push esi
        mov esi, dword ptr [ecx+4]
        push edi
        jz L62BE1D
        add edx, esi
        jmp L62BE1F
        L62BE1D:
        xor edx, edx
        L62BE1F:
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        jz L62BE3F
        mov esi, dword ptr dword_903AC8
        mov edi, dword ptr [esi+1Ch]
        movzx ecx, cx
        sub edi, ecx
        mov dword ptr [esi+1Ch], edi
        jmp L62BE4C
        L62BE3F:
        mov ecx, dword ptr dword_903AC8
        mov dword ptr [ecx+1Ch], 0
        L62BE4C:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        test edx, edx
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov esi, dword ptr [eax]
        jz L62BE61
        mov dx, word ptr [edx+8]
        jmp L62BE66
        L62BE61:
        mov edx, 0FFFFh
        L62BE66:
        mov ebx, dword ptr dword_8E2944
        push 0Ah
        lea eax, [esp+10h]
        movzx ecx, dx
        push eax
        push ecx
        call __ltoa
        add esp, 0Ch
        lea edx, [esi+4]
        push edx
        lea edi, [esp+10h]
        mov ecx, ebx
        call sub_62B940
        test esi, esi
        jz L62BEAA
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L62BEAA
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L62BEAA:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        add esp, 80h
        ret
    }
}
