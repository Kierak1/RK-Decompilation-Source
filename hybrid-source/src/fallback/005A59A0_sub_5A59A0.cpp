// Fallback naked assembly for 0x005A59A0 (sub_5A59A0).
extern "C" int dword_895128;
extern "C" void sub_518C40();

extern "C" __declspec(naked) void sub_5A59A0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        push edi
        jz L5A59D7
        lea edi, [edx+ecx]
        test edi, edi
        jz L5A59D7
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jz L5A59E1
        mov eax, dword ptr [esi]
        L5A59D7:
        mov byte ptr [eax], 0
        inc dword ptr [esi]
        pop edi
        xor eax, eax
        pop esi
        ret
        L5A59E1:
        test dword ptr [edi+2Ch], 1000000h
        jz L5A5A01
        mov eax, edi
        call sub_518C40
        mov edx, dword ptr [esi]
        test al, al
        setnz cl
        mov byte ptr [edx], cl
        inc dword ptr [esi]
        pop edi
        xor eax, eax
        pop esi
        ret
        L5A5A01:
        mov eax, dword ptr [edi+300h]
        mov edx, dword ptr [esi]
        test eax, eax
        setnz al
        test al, al
        setnz cl
        mov byte ptr [edx], cl
        inc dword ptr [esi]
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
