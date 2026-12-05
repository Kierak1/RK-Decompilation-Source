// Fallback naked assembly for 0x00625E20 (sub_625E20).
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_401B20();
extern "C" void sub_6B4D40();
extern "C" void sub_726CE0();

extern "C" __declspec(naked) void sub_625E20()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        test cx, cx
        push edi
        jz L625E4B
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L625E52
        L625E4B:
        mov dword ptr [edx+1Ch], 0
        L625E52:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov esi, dword ptr [eax]
        sub esp, 1Ch
        mov ecx, esp
        lea edi, [esi+4]
        mov eax, edi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        mov dword ptr [esp+2Ch], esp
        mov byte ptr [ecx+4], 0
        lea ebp, [eax+1]
        L625E80:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L625E80
        sub eax, ebp
        push eax
        push edi
        call sub_401B20
        call sub_726CE0
        add esp, 1Ch
        test esi, esi
        jz L625ECC
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L625ECC
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L625EC4
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L625EC4:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L625ECC:
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        ret
    }
}
