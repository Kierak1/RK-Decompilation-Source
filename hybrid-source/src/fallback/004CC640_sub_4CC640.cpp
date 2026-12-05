// Fallback naked assembly for 0x004CC640 (sub_4CC640).
extern "C" int dword_8F3730;
extern "C" int hwnd;
extern "C" int off_809368;
extern "C" void sub_4018B0();
extern "C" void sub_41A1E0();
extern "C" void sub_4C54B0();
extern "C" void sub_4CAFC0();
extern "C" void sub_60ACE0();
extern "C" void sub_60AD70();

extern "C" __declspec(naked) void sub_4CC640()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        push esi
        push edi
        push 0
        mov esi, ecx
        mov eax, dword ptr [esi+348h]
        lea ecx, [esi+334h]
        push offset hwnd
        push 0
        call sub_41A1E0
        test eax, eax
        jz L4CC725
        mov eax, dword ptr [esi+364h]
        push 0
        lea ebp, [esi+350h]
        push offset hwnd
        push 0
        mov ecx, ebp
        call sub_41A1E0
        test eax, eax
        jz L4CC725
        mov al, byte ptr [esi+36Ch]
        test al, al
        jz L4CC725
        mov eax, dword ptr dword_8F3730
        add eax, 20Ch
        push eax
        mov eax, esi
        call sub_4CAFC0
        mov ebx, eax
        mov eax, dword ptr [ebx+18h]
        test eax, eax
        jz L4CC6F2
        mov ecx, dword ptr dword_8F3730
        cmp eax, dword ptr [ecx+224h]
        jnz L4CC6F2
        mov eax, dword ptr off_809368
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov edi, eax
        test edi, edi
        jz L4CC6F2
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push ebp
        call sub_4018B0
        lea eax, [esi+334h]
        push eax
        mov ecx, edi
        call sub_4C54B0
        L4CC6F2:
        mov edi, dword ptr [esi+18h]
        mov ecx, dword ptr [edi+4]
        mov ebp, dword ptr [esp+18h]
        mov eax, ebp
        mov dword ptr [esp+10h], ecx
        call sub_60AD70
        mov edx, dword ptr [esp+10h]
        add edx, 3E8h
        mov dword ptr [ebp+4], edx
        mov eax, dword ptr [esi+18h]
        push ebp
        call sub_60ACE0
        mov eax, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [eax]
        L4CC725:
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret 4
    }
}
