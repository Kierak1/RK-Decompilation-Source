// Fallback naked assembly for 0x0053FB70 (sub_53FB70).
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_53FB70()
{
    __asm
    {
        mov eax, dword ptr [eax+4]
        push ebp
        push esi
        mov esi, dword ptr [eax+4]
        mov ebp, eax
        mov al, byte ptr [esi+99h]
        test al, al
        jnz L53FBC6
        push ebx
        lea ebx, [edi+4]
        jmp L53FB90
        align 16
        L53FB90:
        cmp dword ptr [edi+18h], 10h
        mov edx, dword ptr [edi+14h]
        lea ecx, [esi+0Ch]
        jb L53FBA0
        mov eax, dword ptr [ebx]
        jmp L53FBA2
        L53FBA0:
        mov eax, ebx
        L53FBA2:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        jge L53FBB7
        mov esi, dword ptr [esi+8]
        jmp L53FBBB
        L53FBB7:
        mov ebp, esi
        mov esi, dword ptr [esi]
        L53FBBB:
        mov al, byte ptr [esi+99h]
        test al, al
        jz L53FB90
        pop ebx
        L53FBC6:
        pop esi
        mov eax, ebp
        pop ebp
        ret
    }
}
