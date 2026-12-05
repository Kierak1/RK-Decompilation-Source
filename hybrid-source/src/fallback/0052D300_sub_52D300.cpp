// Fallback naked assembly for 0x0052D300 (sub_52D300).
extern "C" int dword_895128;
extern "C" void sub_520930();

extern "C" __declspec(naked) void sub_52D300()
{
    __asm
    {
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+40h]
        test eax, eax
        jz L52D318
        movzx ecx, byte ptr [edi+8Fh]
        mov dword ptr [eax+9Ch], ecx
        L52D318:
        movzx edx, word ptr [edi+0B2h]
        mov esi, dword_895128[edx*4]
        test esi, esi
        jz L52D348
        mov eax, dword ptr [esi+40h]
        test eax, eax
        jz L52D348
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+60h]
        movzx ecx, byte ptr [edi+8Fh]
        mov edx, dword ptr [esi+40h]
        mov dword ptr [edx+9Ch], ecx
        L52D348:
        mov ecx, edi
        pop edi
        pop esi
        jmp sub_520930
    }
}
