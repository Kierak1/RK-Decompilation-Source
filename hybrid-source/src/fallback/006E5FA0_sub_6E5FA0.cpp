// Fallback naked assembly for 0x006E5FA0 (sub_6E5FA0).
extern "C" int GetDC;
extern "C" int GetForegroundWindow;
extern "C" int RealizePalette;
extern "C" int SelectPalette;
extern "C" int UnrealizeObject;
extern "C" void sub_6C0330();
extern "C" void sub_6E7930();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6E5FA0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        push eax
        mov esi, ecx
        call sub_6C0330
        test eax, eax
        jnz $+172
        mov eax, dword ptr [esi+60h]
        test eax, eax
        jnz L6E5FC0
        pop esi
        ret 4
        L6E5FC0:
        push ebx
        push edi
        push eax
        call dword ptr [GetDC]
        mov edi, eax
        mov al, byte ptr [esi+144h]
        test al, al
        jnz L6E6010
        call dword ptr [GetForegroundWindow]
        cmp eax, dword ptr [esi+60h]
        jnz L6E6010
        mov ecx, dword ptr [esi+68h]
        push ecx
        call dword ptr [UnrealizeObject]
        mov ebx, dword ptr SelectPalette
        push 0
        push 0
        push edi
        call ebx
        mov edx, dword ptr [esi+68h]
        push 0
        push edx
        push edi
        call ebx
        push edi
        call dword ptr [RealizePalette]
        mov byte ptr [esi+144h], 1
        jmp L6E601D
        L6E6010:
        mov eax, dword ptr [esi+68h]
        push 0
        push eax
        push edi
        call dword ptr [SelectPalette]
        L6E601D:
        push 30h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L6E605F
        lea ebx, [esi+0Eh]
        push edi
        mov ecx, ebx
        call sub_6E7930
        mov edi, eax
        test edi, edi
        jz L6E6057
        movsx eax, word ptr [esi+10h]
        movsx ecx, word ptr [ebx]
        mov edx, dword ptr [edi]
        push eax
        push ecx
        mov ecx, edi
        call dword ptr [edx+10h]
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+5Ch]
        mov dword ptr [esi+48h], eax
        L6E6057:
        mov eax, edi
        pop edi
        pop ebx
        L6E605B:
        pop esi
        ret 4
        L6E605F:
        xor edi, edi
        mov eax, edi
        pop edi
        pop ebx
        pop esi
        ret 4
    }
}
