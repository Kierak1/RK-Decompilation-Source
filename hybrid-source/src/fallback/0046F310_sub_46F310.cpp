// Fallback naked assembly for 0x0046F310 (sub_46F310).
extern "C" void sub_46FDF0();

extern "C" __declspec(naked) void sub_46F310()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push edi
        mov edi, dword ptr [esp+0Ch]
        cmp edi, ebx
        jz L46F372
        push esi
        lea esi, [edi+10h]
        cmp esi, ebx
        jz L46F371
        push ebp
        L46F327:
        mov ecx, dword ptr [esi]
        cmp ecx, dword ptr [edi]
        jge L46F33D
        cmp edi, esi
        lea eax, [esi+10h]
        jz L46F369
        cmp esi, eax
        jz L46F369
        push eax
        push esi
        push edi
        jmp L46F361
        L46F33D:
        mov edx, dword ptr [esi-10h]
        cmp ecx, edx
        lea eax, [esi-10h]
        jge L46F369
        L46F347:
        mov ebp, dword ptr [eax-10h]
        mov edx, eax
        sub eax, 10h
        cmp ecx, ebp
        jl L46F347
        cmp edx, esi
        jz L46F369
        lea eax, [esi+10h]
        cmp esi, eax
        jz L46F369
        push eax
        push esi
        push edx
        L46F361:
        call sub_46FDF0
        add esp, 0Ch
        L46F369:
        add esi, 10h
        cmp esi, ebx
        jnz L46F327
        pop ebp
        L46F371:
        pop esi
        L46F372:
        pop edi
        pop ebx
        ret
    }
}
