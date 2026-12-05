// Fallback naked assembly for 0x0051F110 (sub_51F110).
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_51F110()
{
    __asm
    {
        mov eax, dword ptr [eax+4]
        push ebp
        push esi
        mov esi, dword ptr [eax+4]
        mov ebp, eax
        mov al, byte ptr [esi+61h]
        test al, al
        jnz L51F158
        push ebx
        lea ebx, [edi+4]
        L51F125:
        cmp dword ptr [edi+18h], 10h
        mov edx, dword ptr [edi+14h]
        lea ecx, [esi+0Ch]
        jb L51F135
        mov eax, dword ptr [ebx]
        jmp L51F137
        L51F135:
        mov eax, ebx
        L51F137:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        jge L51F14C
        mov esi, dword ptr [esi+8]
        jmp L51F150
        L51F14C:
        mov ebp, esi
        mov esi, dword ptr [esi]
        L51F150:
        mov al, byte ptr [esi+61h]
        test al, al
        jz L51F125
        pop ebx
        L51F158:
        pop esi
        mov eax, ebp
        pop ebp
        ret
    }
}
