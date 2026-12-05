// Fallback naked assembly for 0x0042A810 (sub_42A810).
extern "C" int dword_895128;
extern "C" void sub_422800();

extern "C" __declspec(naked) void sub_42A810()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        mov eax, dword ptr [ecx]
        add eax, 0FFFFFFF8h
        mov dword ptr [ecx], eax
        mov edx, dword ptr [eax]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        push esi
        mov esi, dword ptr [eax+4]
        push edi
        jz L42A834
        add esi, edx
        jmp L42A836
        L42A834:
        xor esi, esi
        L42A836:
        add eax, 0FFFFFFF8h
        mov dword ptr [ecx], eax
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L42A88B
        lea edi, [eax+ecx]
        test edi, edi
        jz L42A88B
        mov dx, word ptr [esi+8]
        lea eax, [esp+0Ch]
        push eax
        lea eax, [edi+2Ch]
        mov word ptr [esp+10h], dx
        call sub_422800
        or dword ptr [esi+354h], 800000h
        mov dword ptr [edi+0C4h], 0
        mov edx, dword ptr [esi]
        push 0
        mov ecx, esi
        call dword ptr [edx+0F4h]
        L42A88B:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
