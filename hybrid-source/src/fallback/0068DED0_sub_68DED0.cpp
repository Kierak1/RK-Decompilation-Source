// Fallback naked assembly for 0x0068DED0 (sub_68DED0).
extern "C" void sub_68DF50();

extern "C" __declspec(naked) void sub_68DED0()
{
    __asm
    {
        sub esp, 8
        mov eax, dword ptr [esp+14h]
        mov dword ptr [esp], eax
        mov eax, dword ptr [esp+18h]
        push ebx
        mov ebx, dword ptr [esp+14h]
        sub eax, ebx
        mov dword ptr [esp+18h], eax
        cdq
        sub eax, edx
        push esi
        mov esi, eax
        sar esi, 1
        test esi, esi
        jle L68DF48
        push ebp
        mov ebp, dword ptr [esp+18h]
        push edi
        jmp L68DF00
        align 16
        L68DF00:
        dec esi
        mov ecx, ebx
        add ecx, esi
        mov eax, ecx
        shr eax, 3
        lea edi, 0[eax*8]
        mov edx, ebp
        sub ecx, edi
        mov edi, dword ptr [edx+8]
        cmp edi, eax
        ja L68DF1E
        sub eax, edi
        L68DF1E:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov cx, word ptr [eax+ecx*2]
        mov eax, dword ptr [esp+24h]
        mov word ptr [esp+10h], cx
        mov edx, dword ptr [esp+10h]
        push edx
        push eax
        push esi
        push ebx
        push ebp
        call sub_68DF50
        add esp, 14h
        test esi, esi
        jg L68DF00
        pop edi
        pop ebp
        L68DF48:
        pop esi
        pop ebx
        add esp, 8
        ret
    }
}
