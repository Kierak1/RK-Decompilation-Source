// Fallback naked assembly for 0x00705A10 (sub_705A10).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_7058D0();
extern "C" void sub_712820();
extern "C" void sub_712950();

extern "C" __declspec(naked) void sub_705A10()
{
    __asm
    {
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+14h]
        test edi, edi
        jnz L705A1F
        xor ebx, ebx
        jmp L705A3D
        L705A1F:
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
        mov ebx, esi
        L705A3D:
        mov edi, dword ptr [esp+18h]
        test edi, edi
        jnz L705A49
        xor esi, esi
        jmp L705A65
        L705A49:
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
        L705A65:
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+1Ch]
        push eax
        push ecx
        push esi
        mov ecx, ebx
        call sub_7058D0
        push ebx
        call _free
        push esi
        call _free
        add esp, 14h
        pop edi
        pop esi
        pop ebx
        ret
    }
}
