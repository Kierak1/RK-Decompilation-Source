// Fallback naked assembly for 0x0061E810 (sub_61E810).
extern "C" int dword_81D5B0;
extern "C" void eax();
extern "C" int off_80A850;
extern "C" int off_80A874;

extern "C" __declspec(naked) void sub_61E810()
{
    __asm
    {
        sub esp, 38h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+44h]
        push esi
        mov esi, dword ptr [ebp+14h]
        push edi
        sub esi, 38h
        mov ecx, 0Eh
        lea edi, [esp+10h]
        mov ebx, eax
        rep movsd
        mov cx, word ptr [esp+ebx*2+24h]
        test ch, 2
        jz L61E841
        movzx eax, word ptr [esp+46h]
        cmp ebx, eax
        jle L61E850
        L61E841:
        mov eax, dword ptr off_80A874
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 38h
        ret 8
        L61E850:
        mov esi, dword ptr dword_81D5B0
        xor edi, edi
        xor edx, edx
        test ebx, ebx
        jle L61E89B
        mov edi, edi
        L61E860:
        mov ax, word ptr [esp+edx*2+24h]
        test ax, ax
        jz L61E88E
        test ah, 1
        jz L61E876
        mov eax, 8
        jmp L61E890
        L61E876:
        mov ebp, dword ptr [esi+4]
        and eax, 0FCFFh
        imul eax, 0F8h
        movzx eax, word ptr [eax+ebp+82h]
        jmp L61E890
        L61E88E:
        xor eax, eax
        L61E890:
        add edi, eax
        inc edx
        cmp edx, ebx
        jl L61E860
        mov ebp, dword ptr [esp+4Ch]
        L61E89B:
        mov ebx, dword ptr [esi+4]
        and ecx, 0FFh
        imul ecx, 0F8h
        mov eax, dword ptr [ecx+ebx+0F4h]
        add ecx, ebx
        test eax, eax
        jz L61E8DA
        mov ecx, dword ptr [esp+50h]
        mov edx, dword ptr [ebp+0Ch]
        push ecx
        add edx, edi
        push edx
        call eax
        add esp, 8
        test al, al
        jnz L61E8F8
        mov eax, dword ptr off_80A850
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 38h
        ret 8
        L61E8DA:
        movzx ecx, word ptr [ecx+82h]
        mov esi, dword ptr [ebp+0Ch]
        mov eax, ecx
        add esi, edi
        mov edi, dword ptr [esp+50h]
        shr ecx, 2
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        L61E8F8:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 38h
        ret 8
    }
}
