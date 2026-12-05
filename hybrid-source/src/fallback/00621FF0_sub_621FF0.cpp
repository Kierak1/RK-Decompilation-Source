// Fallback naked assembly for 0x00621FF0 (sub_621FF0).
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_621FF0()
{
    __asm
    {
        mov eax, dword ptr [eax+4]
        push ebp
        push esi
        mov esi, dword ptr [eax+4]
        mov ebp, eax
        mov al, byte ptr [esi+871h]
        test al, al
        jnz L622046
        push ebx
        lea ebx, [edi+4]
        jmp L622010
        align 16
        L622010:
        cmp dword ptr [edi+18h], 10h
        mov edx, dword ptr [edi+14h]
        lea ecx, [esi+0Ch]
        jb L622020
        mov eax, dword ptr [ebx]
        jmp L622022
        L622020:
        mov eax, ebx
        L622022:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        jge L622037
        mov esi, dword ptr [esi+8]
        jmp L62203B
        L622037:
        mov ebp, esi
        mov esi, dword ptr [esi]
        L62203B:
        mov al, byte ptr [esi+871h]
        test al, al
        jz L622010
        pop ebx
        L622046:
        pop esi
        mov eax, ebp
        pop ebp
        ret
    }
}
