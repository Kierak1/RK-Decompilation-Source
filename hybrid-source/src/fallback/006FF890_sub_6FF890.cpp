// Fallback naked assembly for 0x006FF890 (sub_6FF890).
extern "C" int Sleep;
extern "C" char aNamesS;
extern "C" void ebx();
extern "C" int hwnd;
extern "C" void sub_6F9C20();
extern "C" void sub_6FA120();
extern "C" void sub_6FA1D0();
extern "C" void sub_6FB6F0();
extern "C" void sub_6FED20();
extern "C" int sub_6FF800;
extern "C" void sub_700560();

extern "C" __declspec(naked) void sub_6FF890()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        mov esi, edx
        test esi, esi
        push edi
        mov ebx, eax
        mov edi, ecx
        jz L6FF927
        cmp dword ptr [esi], 0
        jz L6FF927
        test edi, edi
        jnz L6FF92F
        mov edi, offset hwnd
        L6FF8BB:
        push edi
        push offset aNamesS
        lea eax, [esi+1Ch]
        call sub_700560
        mov al, byte ptr [edi]
        add esp, 8
        test al, al
        jnz L6FF8D4
        xor edi, edi
        L6FF8D4:
        push ebx
        push ebp
        push edi
        mov ebx, esi
        call sub_6FB6F0
        mov edi, eax
        mov eax, dword ptr [esp+2Ch]
        add esp, 0Ch
        test eax, eax
        jz L6FF927
        mov ebx, dword ptr Sleep
        L6FF8F1:
        push edi
        mov eax, esi
        call sub_6FED20
        add esp, 4
        push 0Ah
        call ebx
        mov eax, dword ptr [esi+994h]
        test eax, eax
        jz L6FF91C
        align 16
        L6FF910:
        cmp dword ptr [eax+20h], edi
        jz L6FF8F1
        mov eax, dword ptr [eax+24h]
        test eax, eax
        jnz L6FF910
        L6FF91C:
        mov eax, esi
        call sub_6F9C20
        test eax, eax
        jnz L6FF8F1
        L6FF927:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
        L6FF92F:
        cmp byte ptr [edi], 0
        jz L6FF8BB
        push esi
        mov eax, edi
        call sub_6FA1D0
        add esp, 4
        test eax, eax
        jz L6FF8BB
        lea eax, [esp+10h]
        push eax
        push offset sub_6FF800
        push edi
        mov dword ptr [esp+1Ch], ebp
        mov dword ptr [esp+20h], ebx
        call sub_6FA120
        add esp, 0Ch
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}
