// Fallback naked assembly for 0x005921A0 (sub_5921A0).
extern "C" int dword_8EBA68;
extern "C" int dword_8F3714;
extern "C" int dword_903A84;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_401B20();
extern "C" void sub_4F51B0();
extern "C" void sub_5AFA40();
extern "C" void sub_5E99C0();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_5921A0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        sub esp, 34h
        push ebp
        mov ebp, dword ptr [eax]
        add ebp, 0FFFFFFFCh
        mov dword ptr [eax], ebp
        mov ecx, ebp
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        push esi
        mov esi, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        push edi
        jz L5921DC
        mov edi, dword ptr dword_903AC8
        mov ebp, dword ptr [edi+1Ch]
        movzx ecx, cx
        sub ebp, ecx
        mov dword ptr [edi+1Ch], ebp
        jmp L5921E9
        L5921DC:
        mov ecx, dword ptr dword_903AC8
        mov dword ptr [ecx+1Ch], 0
        L5921E9:
        mov ebp, dword ptr [eax]
        push 1
        push 1
        add ebp, 0FFFFFFFCh
        mov dword ptr [eax], ebp
        push 1
        push 1
        mov dword ptr [esp+20h], edx
        mov eax, ebp
        mov ebp, dword ptr [eax]
        lea edx, [esp+1Ch]
        push edx
        sub esp, 1Ch
        mov dword ptr [esp+3Ch], esi
        mov ecx, esp
        lea esi, [ebp+4]
        mov eax, esi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        mov dword ptr [esp+74h], esp
        mov byte ptr [ecx+4], 0
        lea edi, [eax+1]
        align 16
        L592230:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L592230
        sub eax, edi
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
        mov edi, dword ptr dword_903A84
        call sub_5E99C0
        test ebp, ebp
        jz L5922BE
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], 0
        ja L5922BE
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L5922B6
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L5922B6:
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L5922BE:
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        add esp, 34h
        ret
    }
}
