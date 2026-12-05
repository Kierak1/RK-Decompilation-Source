// Fallback naked assembly for 0x0069E6B0 (sub_69E6B0).
extern "C" int OutputDebugStringA;
extern "C" char aCannotWriteToL;
extern "C" int dword_903B88;
extern "C" void eax();
extern "C" void ebx();

extern "C" __declspec(naked) void sub_69E6B0()
{
    __asm
    {
        push ecx
        mov eax, dword ptr dword_903B88
        test eax, eax
        jz L69E6C0
        push esi
        call eax
        add esp, 4
        L69E6C0:
        push ebx
        mov ebx, dword ptr OutputDebugStringA
        push esi
        call ebx
        mov ecx, dword ptr [edi+4098h]
        test ecx, ecx
        jz L69E730
        mov dl, byte ptr [esi]
        xor eax, eax
        test dl, dl
        jz L69E6E9
        align 16
        L69E6E0:
        mov dl, byte ptr [eax+esi+1]
        inc eax
        test dl, dl
        jnz L69E6E0
        L69E6E9:
        mov edx, dword ptr [ecx]
        push ebp
        lea ebp, [esp+8h]
        push ebp
        push eax
        push esi
        call dword ptr [edx+14h]
        test eax, eax
        pop ebp
        jz L69E730
        mov eax, dword ptr dword_903B88
        test eax, eax
        jz L69E70E
        push offset aCannotWriteToL
        call eax
        add esp, 4
        L69E70E:
        push offset aCannotWriteToL
        call ebx
        mov ecx, dword ptr [edi+4098h]
        test ecx, ecx
        jz L69E726
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        L69E726:
        mov dword ptr [edi+4098h], 0
        L69E730:
        mov eax, dword ptr [edi+409Ch]
        dec eax
        pop ebx
        mov dword ptr [edi+409Ch], eax
        jnz L69E759
        mov ecx, dword ptr [edi+4098h]
        test ecx, ecx
        mov dword ptr [edi+409Ch], 0Ah
        jz L69E759
        mov edx, dword ptr [ecx]
        call dword ptr [edx+28h]
        L69E759:
        pop ecx
        ret
    }
}
