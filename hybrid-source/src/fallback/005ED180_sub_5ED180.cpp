// Fallback naked assembly for 0x005ED180 (sub_5ED180).
extern "C" void sub_60B5C0();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_5ED180()
{
    __asm
    {
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+58h]
        lea esi, [edi+58h]
        mov ecx, esi
        call dword ptr [eax+10h]
        mov ecx, dword ptr [esi+10h]
        test ecx, ecx
        mov dword ptr [esi+14h], eax
        jnz L5ED1AC
        lea ecx, 0[eax*4]
        push ecx
        call sub_76B7F4
        add esp, 4
        mov dword ptr [esi+10h], eax
        L5ED1AC:
        mov eax, dword ptr [edi+94h]
        cmp dword ptr [eax+7694h], 0FFFFFFFFh
        jz L5ED216
        mov cl, byte ptr [eax+769Ch]
        test cl, cl
        jz L5ED1C9
        xor ecx, ecx
        jmp L5ED1CF
        L5ED1C9:
        mov edx, dword ptr [edi+70h]
        mov ecx, dword ptr [edx+4]
        L5ED1CF:
        mov dword ptr [edi+5F8h], ecx
        mov cl, byte ptr [eax+769Ch]
        test cl, cl
        jz L5ED204
        mov ecx, dword ptr [eax+7698h]
        mov eax, dword ptr [edi+70h]
        mov eax, dword ptr [eax+4]
        xor edx, edx
        div ecx
        sub ecx, edx
        mov edx, dword ptr [esi+18h]
        mov eax, dword ptr [edx+4]
        add eax, ecx
        push eax
        push 3Ah
        call sub_60B5C0
        pop edi
        pop esi
        ret
        L5ED204:
        mov edx, dword ptr [esi+18h]
        mov eax, dword ptr [edx+4]
        xor ecx, ecx
        add eax, ecx
        push eax
        push 3Ah
        call sub_60B5C0
        L5ED216:
        pop edi
        pop esi
        ret
    }
}
