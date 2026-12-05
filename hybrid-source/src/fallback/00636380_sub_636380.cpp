// Fallback naked assembly for 0x00636380 (sub_636380).
extern "C" int dword_895128;
extern "C" void sub_520930();
extern "C" void sub_5694A0();
extern "C" void sub_5EDA80();

extern "C" __declspec(naked) void sub_636380()
{
    __asm
    {
        sub esp, 0Ch
        push ebx
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+40h]
        test eax, eax
        jz L636398
        mov al, byte ptr [eax+2Ch]
        mov byte ptr [esp+0Fh], al
        jmp L63639D
        L636398:
        mov byte ptr [esp+0Fh], 0
        L63639D:
        mov ecx, edi
        call sub_520930
        movzx ecx, word ptr [edi+78h]
        movzx edx, word ptr [edi+7Ah]
        mov eax, dword ptr [edi+40h]
        test eax, eax
        mov esi, dword_895128[ecx*4]
        mov ebx, dword_895128[edx*4]
        jz $+264
        mov cl, byte ptr [esp+0Fh]
        cmp byte ptr [eax+2Ch], cl
        jz L6363E7
        test esi, esi
        jz L6363E7
        mov eax, dword ptr [esi+40h]
        test eax, eax
        jz L6363E7
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+60h]
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+64h]
        L6363E7:
        mov eax, dword ptr [edi+0D0h]
        cdq
        mov ecx, 65h
        idiv ecx
        mov eax, dword ptr [edi+40h]
        push ebp
        mov byte ptr [eax+5D4h], dl
        mov eax, dword ptr [edi+0D4h]
        cdq
        idiv ecx
        mov eax, dword ptr [edi+40h]
        mov byte ptr [eax+5D5h], dl
        mov eax, dword ptr [edi+0D8h]
        cdq
        idiv ecx
        mov eax, dword ptr [edi+40h]
        mov byte ptr [eax+5D6h], dl
        mov eax, dword ptr [edi+0ACh]
        imul eax, dword ptr [edi+0A0h]
        cdq
        idiv dword ptr [edi+90h]
        mov ebp, dword ptr [edi+94h]
        sub ebp, eax
        test ebx, ebx
        jnz L636455
        mov esi, dword ptr [esi+3Ch]
        test esi, esi
        jz L636467
        mov ecx, esi
        call sub_5694A0
        mov esi, eax
        jmp L636469
        L636455:
        mov ebx, dword ptr [ebx+3Ch]
        test ebx, ebx
        jz L636467
        mov ecx, ebx
        call sub_5694A0
        mov esi, eax
        jmp L636469
        L636467:
        xor esi, esi
        L636469:
        mov ecx, dword ptr [edi+0DCh]
        imul ecx, 2C3h
        mov eax, 10624DD3h
        imul ecx
        mov eax, dword ptr [esi+54h]
        sar edx, 6
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        mov edx, dword ptr [esi+5Ch]
        sub edx, ecx
        sub edx, eax
        mov eax, dword ptr [edi+8Ch]
        lea eax, [edx+eax-0B3h]
        neg eax
        cmp ebp, eax
        jg L6364A5
        mov ebp, eax
        L6364A5:
        xor ebx, ebx
        mov dword ptr [esp+14h], ebx
        jmp L6364B0
        align 16
        L6364B0:
        mov ecx, dword ptr [esp+14h]
        mov esi, dword ptr [edi+40h]
        push ebp
        push ecx
        mov eax, ebx
        call sub_5EDA80
        inc ebx
        cmp ebx, 3
        jl L6364B0
        pop ebp
        L6364C7:
        pop edi
        pop esi
        pop ebx
        add esp, 0Ch
        ret
    }
}
