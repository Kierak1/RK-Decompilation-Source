// Fallback naked assembly for 0x006E5640 (sub_6E5640).
extern "C" int SetWindowTextA;
extern "C" int off_80A850;
extern "C" int off_80A870;
extern "C" void sub_6B81E0();

extern "C" __declspec(naked) void sub_6E5640()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        test eax, eax
        push ebp
        mov ebp, ecx
        jnz L6E5654
        mov eax, dword ptr off_80A850
        pop ebp
        ret 4
        L6E5654:
        mov dl, byte ptr [eax]
        push ebx
        push esi
        xor esi, esi
        xor ecx, ecx
        test dl, dl
        jz L6E5690
        L6E5660:
        mov dl, byte ptr [ecx+eax+1]
        inc ecx
        test dl, dl
        jnz L6E5660
        cmp ecx, 80h
        jb L6E5690
        push edi
        lea ebx, [ebp+74h]
        mov ecx, 1Fh
        mov esi, eax
        mov edi, ebx
        rep movsd
        movsw
        movsb
        mov esi, dword ptr off_80A870
        mov byte ptr [eax+7Fh], 0
        pop edi
        jmp L6E569F
        L6E5690:
        inc ecx
        push ecx
        push eax
        lea ebx, [ebp+74h]
        push ebx
        call sub_6B81E0
        add esp, 0Ch
        L6E569F:
        mov ebp, dword ptr [ebp+60h]
        test ebp, ebp
        jz L6E56AE
        push ebx
        push ebp
        call dword ptr [SetWindowTextA]
        L6E56AE:
        mov eax, esi
        pop esi
        pop ebx
        pop ebp
        ret 4
    }
}
