// Fallback naked assembly for 0x005A13E0 (sub_5A13E0).
extern "C" int dword_895128;
extern "C" void sub_448E80();
extern "C" void sub_518990();

extern "C" __declspec(naked) void sub_5A13E0()
{
    __asm
    {
        push ecx
        push esi
        push edi
        mov edi, eax
        movzx eax, word ptr [edi+36Ch]
        mov esi, dword_895128[eax*4]
        test esi, esi
        jz L5A1442
        mov cx, word ptr [edi+8]
        mov word ptr [esp+8h], cx
        mov edx, dword ptr [esp+8h]
        push edx
        lea eax, [esi+3A0h]
        call sub_448E80
        mov eax, dword ptr [edi]
        mov ecx, edi
        mov word ptr [edi+36Ch], 0FFFFh
        call dword ptr [eax+0F8h]
        mov ecx, dword ptr [edi+2Ch]
        mov eax, 10000h
        test ecx, eax
        jnz L5A1434
        test dword ptr [esi+2Ch], eax
        jz L5A143B
        L5A1434:
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+64h]
        L5A143B:
        mov eax, esi
        call sub_518990
        L5A1442:
        pop edi
        pop esi
        pop ecx
        ret
    }
}
