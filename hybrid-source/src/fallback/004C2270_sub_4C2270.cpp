// Fallback naked assembly for 0x004C2270 (sub_4C2270).
extern "C" int dword_8EBA68;
extern "C" int dword_8F3714;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_401B20();
extern "C" void sub_4F51B0();
extern "C" void sub_5AFA40();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_4C2270()
{
    __asm
    {
        sub esp, 34h
        mov eax, dword ptr [esp+38h]
        push ebp
        push esi
        push edi
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov ecx, edi
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov esi, dword ptr [ecx]
        mov dword ptr [esp+0Ch], esi
        mov esi, dword ptr [ecx+4]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        mov dword ptr [esp+10h], esi
        jz L4C22B7
        mov esi, dword ptr dword_903AC8
        mov edi, dword ptr [esi+1Ch]
        movzx ecx, cx
        sub edi, ecx
        mov dword ptr [esi+1Ch], edi
        jmp L4C22C4
        L4C22B7:
        mov ecx, dword ptr dword_903AC8
        mov dword ptr [ecx+1Ch], 0
        L4C22C4:
        mov esi, dword ptr [eax]
        push 1
        add esi, 0FFFFFFFCh
        push 0
        mov dword ptr [eax], esi
        push 1
        dec edx
        push edx
        mov eax, esi
        mov edi, dword ptr [eax]
        lea edx, [esp+1Ch]
        push edx
        sub esp, 1Ch
        mov ecx, esp
        lea esi, [edi+4]
        mov eax, esi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        mov dword ptr [esp+74h], esp
        mov byte ptr [ecx+4], 0
        lea ebp, [eax+1]
        nop
        L4C2300:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L4C2300
        sub eax, ebp
        push eax
        push esi
        call sub_401B20
        mov ecx, dword ptr dword_8F3714
        lea eax, [esp+44h]
        push eax
        push ecx
        call sub_4F51B0
        mov edx, dword ptr [esp+18h]
        mov dword ptr [esp+14h], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+eax+18h], offset off_7B8630
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        lea esi, [esp+1Ch]
        mov dword ptr [esp+eax+14h], edx
        call sub_5AFA40
        test edi, edi
        jz L4C2383
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L4C2383
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L4C237B
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4C237B:
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C2383:
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        add esp, 34h
        ret
    }
}
