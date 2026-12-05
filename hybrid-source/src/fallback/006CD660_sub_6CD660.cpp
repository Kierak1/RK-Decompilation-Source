// Fallback naked assembly for 0x006CD660 (sub_6CD660).
extern "C" __declspec(naked) void sub_6CD660()
{
    __asm
    {
        mov eax, dword ptr [esp+0Ch]
        sub esp, 8
        test eax, eax
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        mov bl, 1
        jz L6CD6DB
        dec eax
        mov dword ptr [esp+1Ch], eax
        jz L6CD6DB
        push esi
        push edi
        align 16
        L6CD680:
        test bl, bl
        jz L6CD6D9
        mov esi, dword ptr [esp+1Ch]
        xor bl, bl
        test eax, eax
        jbe L6CD6D2
        mov dword ptr [esp+14h], eax
        L6CD692:
        mov edi, esi
        add esi, ebp
        push esi
        push edi
        call dword ptr [esp+30h]
        add esp, 8
        test ax, ax
        jle L6CD6C8
        test ebp, ebp
        mov bl, 1
        mov byte ptr [esp+13h], bl
        mov eax, esi
        jz L6CD6C8
        mov ecx, edi
        sub ecx, esi
        mov edi, ebp
        L6CD6B6:
        mov bl, byte ptr [eax]
        mov dl, byte ptr [ecx+eax]
        mov byte ptr [ecx+eax], bl
        mov byte ptr [eax], dl
        inc eax
        dec edi
        jnz L6CD6B6
        mov bl, byte ptr [esp+13h]
        L6CD6C8:
        dec dword ptr [esp+14h]
        jnz L6CD692
        mov eax, dword ptr [esp+24h]
        L6CD6D2:
        dec eax
        mov dword ptr [esp+24h], eax
        jnz L6CD680
        L6CD6D9:
        pop edi
        pop esi
        L6CD6DB:
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}
