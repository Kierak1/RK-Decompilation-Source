// Fallback naked assembly for 0x0068EC50 (sub_68EC50).
extern "C" int dword_895128;
extern "C" int dword_90383C;
extern "C" void sub_598D00();
extern "C" void sub_6D0350();

extern "C" __declspec(naked) void sub_68EC50()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        mov eax, dword ptr [ebp+10h]
        cmp eax, 18010001h
        push esi
        push edi
        mov ebx, ecx
        jz L68ED4A
        cmp eax, 17050011h
        jnz L68ED55
        mov eax, dword ptr [ebp+14h]
        test eax, eax
        jnz L68ED55
        mov eax, dword ptr dword_90383C
        mov cl, byte ptr [ebx+0B0h]
        add eax, 0FCh
        test cl, cl
        mov dword ptr [ebx+0ACh], 0
        jz L68ED17
        call sub_598D00
        test eax, eax
        jz L68ED55
        test dword ptr [eax+2Ch], 1000000h
        jz L68ED55
        mov edi, dword ptr [eax+3B4h]
        lea edx, [eax+3A8h]
        L68ECC2:
        mov eax, dword ptr [edx+0Ch]
        add eax, dword ptr [edx+10h]
        cmp edx, edx
        jnz L68ECD0
        cmp edi, eax
        jz L68ED4A
        L68ECD0:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov esi, ecx
        mov ecx, edi
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L68ECEB
        sub eax, esi
        L68ECEB:
        mov esi, dword ptr [edx+4]
        mov eax, dword ptr [esi+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        mov ecx, dword ptr [eax+250h]
        mov eax, dword ptr [eax+244h]
        cmp ecx, eax
        jle L68ED0E
        mov eax, ecx
        L68ED0E:
        add dword ptr [ebx+0ACh], eax
        inc edi
        jmp L68ECC2
        L68ED17:
        mov edx, dword ptr [eax+18h]
        mov ecx, dword ptr [edx]
        cmp ecx, edx
        jz L68ED4A
        L68ED20:
        movzx edx, word ptr [ecx+8]
        mov edx, dword_895128[edx*4]
        mov esi, dword ptr [edx+250h]
        mov edx, dword ptr [edx+244h]
        cmp esi, edx
        jle L68ED3D
        mov edx, esi
        L68ED3D:
        add dword ptr [ebx+0ACh], edx
        mov ecx, dword ptr [ecx]
        cmp ecx, dword ptr [eax+18h]
        jnz L68ED20
        L68ED4A:
        mov eax, dword ptr [ebx]
        push 1
        mov ecx, ebx
        push 0
        call dword ptr [eax+30h]
        L68ED55:
        mov ecx, ebx
        push ebp
        call sub_6D0350
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 4
    }
}
