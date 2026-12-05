// Fallback naked assembly for 0x0071BF80 (sub_71BF80).
extern "C" void sub_700FD0();
extern "C" void sub_7010E0();
extern "C" int sub_704F00;

extern "C" __declspec(naked) void sub_71BF80()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [eax]
        push esi
        mov esi, dword ptr [ebp+480h]
        test esi, esi
        jz L71BFCF
        push ebx
        mov ebx, dword ptr [esi]
        test ebx, ebx
        jz L71BFCE
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esi+14h]
        mov eax, dword ptr [esp+10h]
        push offset sub_704F00
        push ecx
        push edx
        push eax
        call sub_7010E0
        add esp, 10h
        test eax, eax
        jz L71BFCE
        sub eax, dword ptr [esi+14h]
        cdq
        idiv dword ptr [esi+8]
        cmp eax, 0FFFFFFFFh
        jz L71BFCE
        mov esi, dword ptr [ebp+480h]
        push edi
        mov edi, eax
        call sub_700FD0
        pop edi
        L71BFCE:
        pop ebx
        L71BFCF:
        pop esi
        pop ebp
        ret
    }
}
