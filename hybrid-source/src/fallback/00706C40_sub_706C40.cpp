// Fallback naked assembly for 0x00706C40 (sub_706C40).
extern "C" void sub_704E30();
extern "C" void sub_706A50();

extern "C" __declspec(naked) void sub_706C40()
{
    __asm
    {
        mov eax, dword ptr [esi+2B94h]
        mov ecx, dword ptr [esi+2B7Ch]
        sub esp, 10h
        push ebp
        mov ebp, dword ptr [esp+18h]
        push 0
        push 0
        push eax
        push ecx
        push edi
        push ebx
        push ebp
        push esi
        call sub_706A50
        add esp, 20h
        test eax, eax
        jnz L706CAA
        mov edx, dword ptr [esi+2B94h]
        push eax
        push eax
        mov eax, dword ptr [esi+2B80h]
        push edx
        push eax
        push edi
        push ebx
        push ebp
        push esi
        call sub_706A50
        add esp, 20h
        test eax, eax
        jnz L706CAA
        mov ecx, dword ptr [esi+2B94h]
        mov edx, dword ptr [esi+2B84h]
        push eax
        push eax
        push ecx
        push edx
        push edi
        push ebx
        push ebp
        push esi
        call sub_706A50
        add esp, 20h
        test eax, eax
        jz L706CE0
        L706CAA:
        mov ecx, dword ptr [esi+2ABCh]
        test ecx, ecx
        jz L706CE0
        mov edx, dword ptr [esi+2AE4h]
        push 0FFFFFFFFh
        lea eax, [esp+8h]
        push eax
        push 1Bh
        push edx
        push 1
        push esi
        mov eax, 10h
        mov dword ptr [esp+20h], ebp
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+28h], edi
        call sub_704E30
        add esp, 18h
        L706CE0:
        pop ebp
        add esp, 10h
        ret
    }
}
