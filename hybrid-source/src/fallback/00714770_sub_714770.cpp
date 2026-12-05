// Fallback naked assembly for 0x00714770 (sub_714770).
extern "C" char aPt;
extern "C" void sub_714550();
extern "C" void sub_714670();

extern "C" __declspec(naked) void sub_714770()
{
    __asm
    {
        sub esp, 8
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        test ebp, ebp
        mov dword ptr [esp+1Ch], 0
        jnz L71478B
        xor eax, eax
        pop ebp
        add esp, 8
        ret
        L71478B:
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [ecx+30h]
        sub eax, dword ptr [ecx+34h]
        push ebx
        push esi
        push edi
        jnz L7147F0
        mov edx, dword ptr [ecx+38h]
        cmp dword ptr [edx], 0
        jnz L7147F0
        L7147A2:
        mov eax, dword ptr [esp+24h]
        mov edx, dword ptr [esp+28h]
        mov ebx, dword ptr [esp+1Ch]
        add edx, eax
        mov eax, dword ptr [ecx+8]
        push offset aPt
        push edx
        push eax
        lea esi, [esp+1Ch]
        lea edi, [esp+20h]
        mov eax, ebp
        call sub_714670
        add esp, 0Ch
        test eax, eax
        jnz L714815
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jz L7147EC
        mov edx, dword ptr [esp+28h]
        add edx, eax
        sub ebp, eax
        mov dword ptr [esp+28h], edx
        jz L714813
        mov ecx, dword ptr [esp+20h]
        jmp L7147A2
        L7147EC:
        mov ecx, dword ptr [esp+20h]
        L7147F0:
        test ebp, ebp
        jz L714813
        mov edx, dword ptr [esp+24h]
        mov eax, dword ptr [esp+28h]
        lea ebx, [ecx+28h]
        mov ecx, dword ptr [esp+1Ch]
        push ebp
        add eax, edx
        push ecx
        call sub_714550
        add esp, 8
        test eax, eax
        jnz L714815
        L714813:
        xor eax, eax
        L714815:
        pop edi
        pop esi
        pop ebx
        pop ebp
        add esp, 8
        ret
    }
}
