// Fallback naked assembly for 0x00520700 (sub_520700).
extern "C" void sub_5208B0();
extern "C" void sub_5694A0();
extern "C" void sub_60B690();

extern "C" __declspec(naked) void sub_520700()
{
    __asm
    {
        sub esp, 8
        push esi
        push edi
        mov ecx, 1Bh
        mov esi, eax
        call sub_60B690
        mov edi, dword ptr [esi]
        push 1
        push 1
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edi+44h]
        push eax
        mov ecx, esi
        call dword ptr [edi+3Ch]
        mov dword ptr [esi+50h], 0FFFFFFFFh
        call sub_5208B0
        cmp dword ptr [esi+44h], 20h
        jge L520763
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        jz L520747
        call sub_5694A0
        jmp L520749
        L520747:
        xor eax, eax
        L520749:
        mov ecx, dword ptr [esi+44h]
        mov edx, dword ptr [eax+ecx*4+0E14h]
        mov eax, dword ptr [edx+14h]
        mov edx, dword ptr [esi]
        add eax, 20h
        mov ecx, esi
        mov dword ptr [esi+44h], eax
        call dword ptr [edx+60h]
        L520763:
        pop edi
        pop esi
        add esp, 8
        ret
    }
}
