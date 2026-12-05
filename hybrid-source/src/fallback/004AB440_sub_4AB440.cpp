// Fallback naked assembly for 0x004AB440 (sub_4AB440).
extern "C" void sub_4AB1B0();

extern "C" __declspec(naked) void sub_4AB440()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        push edi
        mov edi, eax
        mov esi, dword ptr [edi+0Ch]
        mov bl, 1
        nop
        L4AB450:
        mov eax, dword ptr [edi+10h]
        add eax, dword ptr [edi+0Ch]
        cmp edi, edi
        jnz L4AB45E
        cmp esi, eax
        jz L4AB480
        L4AB45E:
        mov ecx, dword ptr [edi+8]
        cmp ecx, esi
        mov eax, esi
        ja L4AB469
        sub eax, ecx
        L4AB469:
        mov ecx, dword ptr [edi+4]
        mov edx, dword ptr [ecx+eax*4]
        mov eax, dword ptr [esp+14h]
        push ebp
        push edx
        push eax
        call sub_4AB1B0
        and bl, al
        inc esi
        jmp L4AB450
        L4AB480:
        pop edi
        pop esi
        pop ebp
        mov al, bl
        pop ebx
        ret 8
    }
}
