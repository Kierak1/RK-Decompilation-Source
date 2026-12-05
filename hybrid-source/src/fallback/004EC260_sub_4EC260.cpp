// Fallback naked assembly for 0x004EC260 (sub_4EC260).
extern "C" int off_809510;
extern "C" void sub_422800();
extern "C" void sub_4E9ED0();
extern "C" void sub_4EAD70();

extern "C" __declspec(naked) void sub_4EC260()
{
    __asm
    {
        test ebx, ebx
        push ebp
        mov ebp, dword ptr [esp+8h]
        jz L4EC284
        mov eax, dword ptr [ebx+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+ebx+4]
        test ecx, ecx
        jz L4EC284
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        jmp L4EC286
        L4EC284:
        xor eax, eax
        L4EC286:
        push esi
        mov esi, eax
        call sub_4E9ED0
        test al, al
        pop esi
        jnz L4EC2D8
        mov al, byte ptr [ebp+10h]
        test al, al
        jnz L4EC2A7
        mov ecx, dword ptr [ebx+3Ch]
        mov al, byte ptr [ecx+634h]
        test al, al
        jnz L4EC2D8
        L4EC2A7:
        mov eax, dword ptr [ebp+8]
        push edi
        mov edi, dword ptr [ebx+3Ch]
        call sub_4EAD70
        test al, al
        pop edi
        jz L4EC2D8
        mov dx, word ptr [ebx+8]
        lea eax, [esp+8h]
        push eax
        mov eax, dword ptr [ebp+0Ch]
        add eax, 8
        mov word ptr [esp+0Ch], dx
        call sub_422800
        mov al, byte ptr [ebp+11h]
        pop ebp
        ret 4
        L4EC2D8:
        mov al, 1
        pop ebp
        ret 4
    }
}
