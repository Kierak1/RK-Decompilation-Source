// Fallback naked assembly for 0x007122E0 (sub_7122E0).
extern "C" int dword_913F80;
extern "C" void sub_710B50();
extern "C" void sub_710C20();
extern "C" void sub_710C60();
extern "C" void sub_711900();

extern "C" __declspec(naked) void sub_7122E0()
{
    __asm
    {
        mov edx, dword ptr [esp+8h]
        cmp edx, 5
        push esi
        mov esi, eax
        jge L7122F3
        mov eax, 4
        pop esi
        ret
        L7122F3:
        mov eax, dword ptr [esp+8h]
        mov cl, byte ptr [eax]
        test cl, 10h
        push ebp
        mov ebp, dword ptr [eax+1]
        push edi
        jz L712311
        add edx, 0FFFFFFFBh
        cmp edx, 2
        jl L71231A
        mov di, word ptr [eax+5]
        jmp L71231E
        L712311:
        mov di, word ptr [esi+4A0h]
        jmp L71231E
        L71231A:
        mov edi, dword ptr [esp+14h]
        L71231E:
        push ebx
        push edi
        mov ebx, ebp
        mov eax, esi
        call sub_710C60
        mov ebx, eax
        add esp, 4
        cmp ebx, 0FFFFFFFFh
        jnz L712352
        push edi
        push ebp
        call sub_710B50
        mov edi, eax
        mov eax, dword ptr dword_913F80
        add esp, 8
        cmp edi, eax
        jnz L712361
        pop ebx
        pop edi
        pop ebp
        mov eax, 5
        pop esi
        ret
        L712352:
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+8]
        mov edx, dword ptr [eax+14h]
        imul ecx, ebx
        mov edi, dword ptr [ecx+edx]
        L712361:
        mov eax, dword ptr [esp+18h]
        push 0
        push eax
        mov eax, dword ptr [esp+1Ch]
        push edi
        push esi
        call sub_711900
        add esp, 10h
        test eax, eax
        jge L712384
        pop ebx
        pop edi
        pop ebp
        mov eax, 4
        pop esi
        ret
        L712384:
        cmp ebx, 0FFFFFFFFh
        jnz L712392
        push edi
        call sub_710C20
        add esp, 4
        L712392:
        mov ecx, dword ptr [esi+48Ch]
        push ecx
        push edi
        push 1
        push esi
        call dword ptr [esi+480h]
        add esp, 10h
        pop ebx
        pop edi
        pop ebp
        xor eax, eax
        pop esi
        ret
    }
}
