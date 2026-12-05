// Fallback naked assembly for 0x004FED80 (sub_4FED80).
extern "C" int dword_895128;
extern "C" void sub_4FEB20();
extern "C" void sub_4FEFF0();
extern "C" void sub_57EB80();

extern "C" __declspec(naked) void sub_4FED80()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esp+8h]
        push ebp
        mov ebp, ecx
        movzx ecx, word ptr [eax]
        push esi
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jnz L4FED9F
        pop esi
        xor al, al
        pop ebp
        pop ecx
        ret 8
        L4FED9F:
        mov edx, dword ptr [ebp+8]
        mov eax, dword ptr [edx]
        mov edx, dword ptr [esp+14h]
        push ebx
        push edi
        lea ecx, [esp+10h]
        push ecx
        push edx
        mov dword ptr [esp+20h], eax
        push esi
        lea eax, [esp+24h]
        push eax
        push ebp
        mov word ptr [esp+24h], 0FFFFh
        call sub_4FEB20
        test al, al
        jz L4FEE36
        jmp L4FEDD0
        align 16
        L4FEDD0:
        mov ebx, dword ptr [esp+18h]
        mov eax, dword ptr [ebx+8]
        test eax, eax
        lea edi, [ebx+8]
        jnz L4FEE16
        movzx ecx, word ptr [esp+10h]
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L4FEE16
        mov eax, esi
        call sub_57EB80
        test al, al
        jz L4FEE16
        mov dx, word ptr [esi+8]
        push edi
        lea eax, [esp+1Ch]
        push eax
        lea ecx, [esp+18h]
        push ecx
        mov word ptr [esp+24h], dx
        call sub_4FEFF0
        test al, al
        jnz L4FEE40
        L4FEE16:
        mov edx, dword ptr [ebx]
        mov ecx, dword ptr [esp+1Ch]
        lea eax, [esp+10h]
        push eax
        push ecx
        mov dword ptr [esp+20h], edx
        push esi
        lea edx, [esp+24h]
        push edx
        push ebp
        call sub_4FEB20
        test al, al
        jnz L4FEDD0
        L4FEE36:
        pop edi
        pop ebx
        pop esi
        xor al, al
        pop ebp
        pop ecx
        ret 8
        L4FEE40:
        pop edi
        pop ebx
        pop esi
        mov al, 1
        pop ebp
        pop ecx
        ret 8
    }
}
