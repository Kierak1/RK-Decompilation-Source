// Fallback naked assembly for 0x006CFBF0 (sub_6CFBF0).
extern "C" unsigned char byte_6CFD14;
extern "C" int jpt_6CFC30;
extern "C" void sub_69FA80();
extern "C" void sub_6CF470();
extern "C" void sub_6CF650();

extern "C" __declspec(naked) void sub_6CFBF0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        cmp eax, 8201h
        push esi
        push edi
        mov edi, ecx
        ja L6CFCA9
        jz L6CFC18
        sub eax, 201h
        jz L6CFC18
        dec eax
        jz L6CFCB0
        pop edi
        pop esi
        ret 0Ch
        L6CFC18:
        movzx eax, word ptr [esp+10h]
        add eax, 0FFFFFFF3h
        cmp eax, 1Bh
        ja L6CFD00
        movzx eax, byte_6CFD14[eax]
        jmp dword ptr jpt_6CFC30[eax*4]
        mov esi, dword ptr [edi+64h]
        mov al, byte ptr [esi+0C4h]
        test al, al
        jz L6CFD00
        mov eax, dword ptr [esi+68h]
        mov ecx, dword ptr [eax+6Ch]
        cmp ecx, dword ptr [eax+5Ch]
        jnb L6CFC69
        mov ecx, dword ptr [esi+0C0h]
        mov edx, eax
        mov eax, dword ptr [edx+6Ch]
        cmp eax, ecx
        jz L6CFC69
        push 1
        call sub_6CF470
        L6CFC69:
        mov ecx, dword ptr [edi+64h]
        xor al, al
        mov byte ptr [edi+69h], 0
        mov byte ptr [edi+68h], 0
        call sub_6CF650
        pop edi
        pop esi
        ret 0Ch
        mov esi, dword ptr [edi+64h]
        mov al, byte ptr [esi+0C4h]
        test al, al
        jz L6CFD00
        mov eax, dword ptr [esi+68h]
        mov ecx, dword ptr [eax+6Ch]
        cmp ecx, dword ptr [eax+5Ch]
        jnb L6CFD00
        mov edx, eax
        mov eax, dword ptr [edx+6Ch]
        push 1
        call sub_6CF470
        pop edi
        pop esi
        ret 0Ch
        L6CFCA9:
        cmp eax, 8202h
        jnz L6CFD00
        L6CFCB0:
        movzx eax, word ptr [esp+10h]
        cmp eax, 9
        jz L6CFCD6
        cmp eax, 1Bh
        jnz L6CFD00
        mov ecx, dword ptr [edi+64h]
        xor al, al
        call sub_6CF650
        mov byte ptr [edi+69h], 0
        mov byte ptr [edi+68h], 0
        pop edi
        pop esi
        ret 0Ch
        L6CFCD6:
        mov eax, dword ptr [edi+8]
        mov ecx, dword ptr [eax+38h]
        mov edx, dword ptr [ecx]
        push 11h
        call dword ptr [edx+40h]
        test al, al
        jnz L6CFD00
        mov eax, dword ptr [edi+0Ch]
        push 0
        push 8202h
        push eax
        xor edx, edx
        mov ecx, 90000h
        mov esi, edi
        call sub_69FA80
        L6CFD00:
        pop edi
        pop esi
        ret 0Ch
    }
}
