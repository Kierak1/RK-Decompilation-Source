// Fallback naked assembly for 0x005C3C90 (sub_5C3C90).
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_5C3C90()
{
    __asm
    {
        mov eax, dword ptr [eax+4]
        push ebp
        push esi
        mov esi, dword ptr [eax+4]
        mov ebp, eax
        mov al, byte ptr [esi+2Dh]
        test al, al
        jnz L5C3CD8
        push ebx
        lea ebx, [edi+4]
        L5C3CA5:
        cmp dword ptr [edi+18h], 10h
        mov edx, dword ptr [edi+14h]
        lea ecx, [esi+0Ch]
        jb L5C3CB5
        mov eax, dword ptr [ebx]
        jmp L5C3CB7
        L5C3CB5:
        mov eax, ebx
        L5C3CB7:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        jge L5C3CCC
        mov esi, dword ptr [esi+8]
        jmp L5C3CD0
        L5C3CCC:
        mov ebp, esi
        mov esi, dword ptr [esi]
        L5C3CD0:
        mov al, byte ptr [esi+2Dh]
        test al, al
        jz L5C3CA5
        pop ebx
        L5C3CD8:
        pop esi
        mov eax, ebp
        pop ebp
        ret
    }
}
