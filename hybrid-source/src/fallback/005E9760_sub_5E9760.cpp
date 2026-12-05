// Fallback naked assembly for 0x005E9760 (sub_5E9760).
extern "C" void sub_5EA4B0();

extern "C" __declspec(naked) void sub_5E9760()
{
    __asm
    {
        mov ecx, dword ptr [eax]
        push ebx
        mov ebx, dword ptr [eax+8]
        push ebp
        mov ebp, dword ptr [eax+0Ch]
        push edi
        mov edi, dword ptr [eax+4]
        cmp ecx, dword ptr [esi+4CCh]
        jg L5E9819
        cmp ebx, dword ptr [esi+4C4h]
        jl L5E9819
        cmp edi, dword ptr [esi+4D0h]
        jg L5E9819
        cmp ebp, dword ptr [esi+4C8h]
        jl L5E9819
        cmp ecx, ebx
        jg L5E9819
        cmp edi, ebp
        jg L5E9819
        mov eax, dword ptr [esi+4C4h]
        xor edx, edx
        cmp ecx, eax
        jle L5E97B5
        sub ecx, eax
        sar ecx, 4
        mov edx, ecx
        L5E97B5:
        cmp ebx, dword ptr [esi+4CCh]
        mov ecx, 7Fh
        jg L5E97C9
        sub ebx, eax
        sar ebx, 4
        mov ecx, ebx
        L5E97C9:
        mov eax, dword ptr [esp+10h]
        call sub_5EA4B0
        mov eax, dword ptr [esi+4C8h]
        cmp edi, eax
        jge L5E97E8
        mov eax, dword ptr [esp+14h]
        mov dword ptr [eax], 0
        jmp L5E97F3
        L5E97E8:
        mov ecx, dword ptr [esp+14h]
        sub edi, eax
        sar edi, 4
        mov dword ptr [ecx], edi
        L5E97F3:
        mov eax, dword ptr [esi+4D0h]
        cmp ebp, eax
        jle L5E97FF
        mov ebp, eax
        L5E97FF:
        mov ecx, dword ptr [esi+4C8h]
        mov edx, dword ptr [esp+14h]
        sub ebp, ecx
        sar ebp, 4
        pop edi
        mov dword ptr [edx+4], ebp
        pop ebp
        mov al, 1
        pop ebx
        ret 8
        L5E9819:
        pop edi
        pop ebp
        xor al, al
        pop ebx
        ret 8
    }
}
