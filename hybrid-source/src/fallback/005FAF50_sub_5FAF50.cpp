// Fallback naked assembly for 0x005FAF50 (sub_5FAF50).
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_895128;
extern "C" void sub_5FAC30();
extern "C" void sub_5FD7D0();

extern "C" __declspec(naked) void sub_5FAF50()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, ecx
        movzx eax, word ptr [esi+340h]
        push edi
        mov edi, dword_895128[eax*4]
        test edi, edi
        jz L5FAFC5
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L5FAFC5
        mov eax, dword ptr [edi]
        lea ecx, [esp+8h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+40h]
        mov edx, dword ptr [eax]
        cmp edx, dword ptr dword_815248
        jnz L5FAF98
        mov eax, dword ptr [eax+4]
        cmp eax, dword ptr dword_81524C
        jz L5FAFC5
        L5FAF98:
        mov edx, dword ptr [edi]
        xor ecx, ecx
        mov cl, byte ptr [esi+34Ch]
        push ebx
        lea eax, [esp+0Ch]
        push ecx
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        mov ebx, eax
        mov ecx, esi
        call sub_5FAC30
        pop ebx
        mov ecx, esi
        call sub_5FD7D0
        pop edi
        pop esi
        add esp, 8
        ret
        L5FAFC5:
        mov edx, dword ptr [esi]
        lea eax, [esp+8h]
        push eax
        mov ecx, esi
        mov word ptr [esi+340h], 0FFFFh
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        mov dword ptr [esi+344h], ecx
        mov edx, dword ptr [eax+4]
        mov ecx, esi
        mov dword ptr [esi+348h], edx
        call sub_5FD7D0
        pop edi
        pop esi
        add esp, 8
        ret
    }
}
