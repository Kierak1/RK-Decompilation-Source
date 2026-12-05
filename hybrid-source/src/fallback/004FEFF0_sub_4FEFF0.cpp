// Fallback naked assembly for 0x004FEFF0 (sub_4FEFF0).
extern "C" int dword_895128;
extern "C" int off_81D810;
extern "C" void sub_41A1E0();
extern "C" void sub_57DB50();

extern "C" __declspec(naked) void sub_4FEFF0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        movzx eax, word ptr [ebp+0]
        push esi
        mov esi, dword_895128[eax*4]
        push edi
        mov edi, dword ptr off_81D810
        mov eax, edi
        lea ecx, [esi+27Ch]
        lea ebx, [eax+1]
        L4FF014:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L4FF014
        sub eax, ebx
        push eax
        mov eax, dword ptr [ecx+14h]
        push edi
        push 0
        call sub_41A1E0
        test eax, eax
        jnz L4FF036
        pop edi
        pop esi
        pop ebp
        xor al, al
        pop ebx
        ret 0Ch
        L4FF036:
        mov cx, word ptr [ebp+0]
        mov eax, dword ptr [esp+1Ch]
        mov word ptr [eax+8], cx
        mov ecx, dword ptr [esp+18h]
        mov dx, word ptr [ecx]
        mov word ptr [eax+0Ah], dx
        xor eax, eax
        mov ax, word ptr [ecx]
        mov ecx, dword ptr off_81D810
        push eax
        push 2
        push esi
        call sub_57DB50
        mov edx, dword ptr [esi]
        add esp, 0Ch
        push 1
        push eax
        mov ecx, esi
        call dword ptr [edx+0E8h]
        pop edi
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        ret 0Ch
    }
}
