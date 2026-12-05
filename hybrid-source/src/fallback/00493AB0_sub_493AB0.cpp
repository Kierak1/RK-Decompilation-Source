// Fallback naked assembly for 0x00493AB0 (sub_493AB0).
extern "C" void j__free();
extern "C" void sub_486B90();
extern "C" void sub_52F050();
extern "C" void sub_634A80();

extern "C" __declspec(naked) void sub_493AB0()
{
    __asm
    {
        sub esp, 10h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        xor edx, edx
        L493ABB:
        mov ecx, dword ptr [edi+0A8h]
        test ecx, ecx
        mov dword ptr [esp+10h], edx
        jz L493B8C
        mov eax, dword ptr [edi+0ACh]
        sub eax, ecx
        sar eax, 2
        cmp edx, eax
        jnb L493B8C
        mov eax, ecx
        lea ebp, 0[edx*4]
        add eax, ebp
        mov eax, dword ptr [eax]
        mov edx, dword ptr [eax]
        lea ecx, [esp+18h]
        push ecx
        mov ecx, eax
        call dword ptr [edx+40h]
        mov ecx, dword ptr [edi+0B8h]
        test ecx, ecx
        lea esi, [edi+0B4h]
        jnz L493B0D
        xor edx, edx
        jmp L493B15
        L493B0D:
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        sar edx, 3
        L493B15:
        test ecx, ecx
        jz L493B46
        mov ebx, dword ptr [esi+0Ch]
        sub ebx, ecx
        sar ebx, 3
        cmp edx, ebx
        jnb L493B46
        mov edx, dword ptr [esp+10h]
        mov ebx, dword ptr [esi+8]
        push edx
        mov edx, eax
        mov ecx, 1
        mov eax, ebx
        call sub_52F050
        add esp, 4
        add ebx, 8
        mov dword ptr [esi+8], ebx
        jmp L493B57
        L493B46:
        mov ecx, dword ptr [esi+8]
        push eax
        push ecx
        mov ecx, 1
        mov edx, esi
        call sub_634A80
        L493B57:
        mov eax, dword ptr [edi+0A8h]
        add eax, ebp
        mov eax, dword ptr [eax]
        mov ecx, dword ptr [eax+40h]
        test ecx, ecx
        jz L493B6D
        mov edx, dword ptr [ecx]
        call dword ptr [edx+8]
        L493B6D:
        mov ecx, dword ptr [edi+0A8h]
        mov esi, dword ptr [ecx+ebp]
        add ecx, ebp
        push 1
        lea eax, [edi+44h]
        call sub_486B90
        mov edx, dword ptr [esp+10h]
        inc edx
        jmp L493ABB
        L493B8C:
        mov eax, dword ptr [edi+0A8h]
        test eax, eax
        jz L493B9F
        push eax
        call j__free
        add esp, 4
        L493B9F:
        mov dword ptr [edi+0A8h], 0
        mov dword ptr [edi+0ACh], 0
        mov dword ptr [edi+0B0h], 0
        mov ecx, dword ptr [edi+0A0h]
        test ecx, ecx
        jz L493BD3
        mov eax, dword ptr [ecx]
        lea edx, [esp+18h]
        push edx
        call dword ptr [eax+40h]
        jmp L493BE2
        L493BD3:
        or eax, 0FFFFFFFFh
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+14h], eax
        lea eax, [esp+10h]
        L493BE2:
        mov ecx, dword ptr [eax]
        mov dword ptr [edi+0C4h], ecx
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [edi+0A0h]
        test eax, eax
        mov dword ptr [edi+0C8h], edx
        jz L493C1B
        mov eax, dword ptr [eax+40h]
        test eax, eax
        jz L493C0B
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+8]
        L493C0B:
        mov esi, dword ptr [edi+0A0h]
        push 1
        lea eax, [edi+44h]
        call sub_486B90
        L493C1B:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret
    }
}
