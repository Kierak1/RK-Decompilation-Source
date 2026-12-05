// Fallback naked assembly for 0x007093A0 (sub_7093A0).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_709340();
extern "C" void sub_712820();
extern "C" void sub_712950();
extern "C" void sub_712A40();

extern "C" __declspec(naked) void sub_7093A0()
{
    __asm
    {
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+18h]
        test edi, edi
        jnz L7093AF
        xor esi, esi
        jmp L7093CB
        L7093AF:
        mov ecx, edi
        call sub_712950
        inc eax
        push eax
        call _malloc
        mov esi, eax
        add esp, 4
        mov ecx, esi
        mov eax, edi
        call sub_712820
        L7093CB:
        mov eax, dword ptr [esp+20h]
        mov edi, dword ptr [esp+1Ch]
        push eax
        mov eax, edi
        call sub_712A40
        mov ecx, dword ptr [esp+18h]
        mov ebx, eax
        mov eax, dword ptr [esp+28h]
        push ebx
        push edi
        push esi
        push ecx
        call sub_709340
        push esi
        call _free
        add esp, 18h
        test ebx, ebx
        jz L709412
        xor esi, esi
        test edi, edi
        jle L709412
        L709401:
        mov edx, dword ptr [ebx+esi*4]
        push edx
        call _free
        add esp, 4
        inc esi
        cmp esi, edi
        jl L709401
        L709412:
        pop edi
        pop esi
        pop ebx
        ret
    }
}
