// Fallback naked assembly for 0x0046D430 (sub_46D430).
extern "C" int off_80FEE8;
extern "C" void sub_44E570();
extern "C" void sub_46CFF0();
extern "C" void sub_46D620();
extern "C" void sub_46DEE0();

extern "C" __declspec(naked) void sub_46D430()
{
    __asm
    {
        push ebx
        mov ebx, ecx
        mov eax, dword ptr [ebx+48h]
        xor ecx, ecx
        cmp eax, ecx
        mov byte ptr [ebx+4Eh], cl
        mov byte ptr [ebx+4Dh], cl
        jz L46D487
        push edi
        push eax
        mov cl, 1
        mov edi, offset off_80FEE8
        call sub_46DEE0
        add esp, 4
        call sub_44E570
        mov eax, dword ptr [ebx+48h]
        call sub_46CFF0
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+0Ch]
        push 1
        push eax
        push ecx
        mov eax, ebx
        call sub_46D620
        call sub_44E570
        mov edx, dword ptr [ebx+48h]
        push edx
        mov cl, 1
        call sub_46DEE0
        add esp, 4
        pop edi
        L46D487:
        pop ebx
        ret 8
    }
}
