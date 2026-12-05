// Fallback naked assembly for 0x0063C440 (sub_63C440).
extern "C" int dword_86C708;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_401B20();
extern "C" void sub_417320();
extern "C" void sub_56D270();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_63C440()
{
    __asm
    {
        push ecx
        mov ecx, dword ptr dword_903AC8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+14h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        add ecx, 1Ch
        test ax, ax
        push edi
        jz L63C46E
        mov edx, dword ptr [ecx]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx], edx
        jmp L63C474
        L63C46E:
        mov dword ptr [ecx], 0
        L63C474:
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFFCh
        mov dword ptr [esi], edi
        mov eax, edi
        mov edx, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ax, word ptr [eax]
        test ax, ax
        mov dword ptr [esp+18h], edx
        jz L63C49B
        mov edx, dword ptr [ecx]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx], edx
        jmp L63C4A1
        L63C49B:
        mov dword ptr [ecx], 0
        L63C4A1:
        mov ecx, dword ptr [esi]
        add ecx, 0FFFFFFFCh
        mov eax, ecx
        mov dword ptr [esi], ecx
        mov ebx, dword ptr [eax]
        mov ecx, dword ptr dword_86C708
        lea edx, [ebx+4]
        xor ebp, ebp
        call sub_417320
        mov edi, eax
        test edi, edi
        jz L63C513
        mov ebp, dword ptr [esp+18h]
        add ebp, 4
        sub esp, 1Ch
        mov ecx, esp
        mov eax, ebp
        lea edx, [eax+1]
        mov dword ptr [esp+2Ch], esp
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        mov byte ptr [ecx+4], 0
        mov dword ptr [esp+2Ch], edx
        align 16
        L63C4F0:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L63C4F0
        sub eax, dword ptr [esp+2Ch]
        push eax
        push ebp
        call sub_401B20
        call sub_56D270
        mov ebp, eax
        cmp ebp, 0FF1B1E40h
        jnz L63C513
        xor ebp, ebp
        L63C513:
        mov eax, dword ptr [esi]
        mov dword ptr [eax], ebp
        mov ecx, dword ptr [esi]
        add ecx, 4
        test ebx, ebx
        mov dword ptr [esi], ecx
        jz L63C552
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], 0
        ja L63C552
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L63C54A
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L63C54A:
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L63C552:
        mov esi, dword ptr [esp+18h]
        test esi, esi
        jz L63C58A
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L63C58A
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L63C582
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L63C582:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L63C58A:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        pop ecx
        ret
    }
}
