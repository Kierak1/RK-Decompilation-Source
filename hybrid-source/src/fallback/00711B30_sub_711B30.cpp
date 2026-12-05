// Fallback naked assembly for 0x00711B30 (sub_711B30).
extern "C" int dword_913F80;
extern "C" void sub_710B50();
extern "C" void sub_710C20();
extern "C" void sub_7117E0();
extern "C" void sub_711840();
extern "C" void sub_7118C0();
extern "C" void sub_711900();
extern "C" int unk_7E2388;

extern "C" __declspec(naked) void sub_711B30()
{
    __asm
    {
        push ecx
        push ebp
        mov ebp, dword ptr [esp+10h]
        cmp ebp, 1
        push edi
        mov edi, eax
        jge L711B44
        pop edi
        xor eax, eax
        pop ebp
        pop ecx
        ret
        L711B44:
        push ebx
        mov bl, byte ptr [edi]
        movzx eax, bl
        test al, 2
        push esi
        mov esi, 5
        jz L711B59
        mov esi, 9
        L711B59:
        test al, 8
        jz L711B60
        add esi, 4
        L711B60:
        test al, 10h
        jz L711B67
        add esi, 2
        L711B67:
        test al, 20h
        jz L711B6E
        add esi, 2
        L711B6E:
        cmp ebp, esi
        jl L711B9F
        test bl, 40h
        jz L711B8B
        mov eax, dword ptr [esp+18h]
        mov ecx, ebp
        sub ecx, esi
        lea edx, [esi+edi]
        call sub_711840
        test eax, eax
        jz L711B9F
        L711B8B:
        test bl, bl
        jns L711BA7
        mov ecx, ebp
        sub ecx, esi
        lea edx, [esi+edi]
        call sub_7117E0
        test eax, eax
        jnz L711BA7
        L711B9F:
        pop esi
        pop ebx
        pop edi
        xor eax, eax
        pop ebp
        pop ecx
        ret
        L711BA7:
        mov ecx, dword ptr [edi+1]
        mov eax, offset unk_7E2388
        cmp ecx, dword ptr [eax]
        jnz L711BBC
        pop esi
        pop ebx
        pop edi
        or eax, 0FFFFFFFFh
        pop ebp
        pop ecx
        ret
        L711BBC:
        mov edx, dword ptr [esp+18h]
        push edx
        lea esi, [esp+20h]
        lea ebx, [esp+14h]
        mov edx, ebp
        mov eax, edi
        call sub_7118C0
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+14h]
        push eax
        push ecx
        call sub_710B50
        mov esi, eax
        mov eax, dword ptr dword_913F80
        add esp, 0Ch
        cmp esi, eax
        jnz L711BFA
        pop esi
        pop ebx
        pop edi
        mov eax, 0FFFFFFFEh
        pop ebp
        pop ecx
        ret
        L711BFA:
        mov ebx, dword ptr [esp+18h]
        push 1
        push ebp
        push esi
        push ebx
        mov eax, edi
        call sub_711900
        push esi
        mov esi, ebx
        mov edi, eax
        call sub_710C20
        add esp, 14h
        pop esi
        pop ebx
        mov eax, edi
        pop edi
        pop ebp
        pop ecx
        ret
    }
}
