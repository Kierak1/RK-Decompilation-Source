// Fallback naked assembly for 0x006DC1A0 (sub_6DC1A0).
extern "C" unsigned char byte_6DC32C;
extern "C" int jpt_6DC1BD;
extern "C" void sub_69F9F0();

extern "C" __declspec(naked) void sub_6DC1A0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        add eax, 0FFFFFEFFh
        cmp eax, 12h
        push esi
        mov esi, ecx
        ja L6DC315
        movzx eax, byte_6DC32C[eax]
        push edi
        jmp dword ptr jpt_6DC1BD[eax*4]
        mov al, byte ptr [esi+70h]
        test al, al
        jnz L6DC29C
        mov edi, dword ptr [esp+10h]
        mov ecx, dword ptr [esi+64h]
        push ebp
        movsx ebp, word ptr [esi+12h]
        mov dword ptr [esi+5Ch], 0
        mov dword ptr [esi+7Ch], 0
        movsx eax, word ptr [edi+2]
        mov edx, dword ptr [ecx]
        sub eax, ebp
        movsx ebp, word ptr [esi+10h]
        push eax
        movsx eax, word ptr [edi]
        sub eax, ebp
        push eax
        call dword ptr [edx+14h]
        cmp eax, 0FFFFFFFFh
        jz L6DC216
        cmp eax, dword ptr [esi+78h]
        jz L6DC216
        mov eax, 1
        mov dword ptr [esi+5Ch], eax
        mov dword ptr [esi+7Ch], eax
        jmp L6DC24B
        L6DC216:
        movsx ebp, word ptr [esi+12h]
        movsx eax, word ptr [edi+2]
        mov ecx, dword ptr [esi+68h]
        mov edx, dword ptr [ecx]
        sub eax, ebp
        movsx ebp, word ptr [esi+10h]
        push eax
        movsx eax, word ptr [edi]
        sub eax, ebp
        push eax
        call dword ptr [edx+14h]
        cmp eax, 0FFFFFFFFh
        jz L6DC24B
        cmp eax, dword ptr [esi+78h]
        jz L6DC24B
        mov dword ptr [esi+5Ch], 0FFFFFFFFh
        mov dword ptr [esi+7Ch], 2
        L6DC24B:
        mov eax, dword ptr [esi+5Ch]
        test eax, eax
        mov ecx, dword ptr [edi]
        mov dword ptr [esi+6Ch], ecx
        pop ebp
        jz L6DC29C
        mov ecx, dword ptr [esi+8]
        mov byte ptr [esi+70h], 1
        mov edx, dword ptr [ecx]
        call dword ptr [edx+68h]
        mov ecx, dword ptr [esi+8]
        mov dword ptr [esi+74h], eax
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+6Ch]
        mov eax, dword ptr [esi+5Ch]
        mov ecx, dword ptr [esi+38h]
        mov edx, dword ptr [esi]
        push 0
        push 0
        push eax
        push 1A000000h
        push ecx
        mov ecx, esi
        call dword ptr [edx+6Ch]
        push 0C8h
        push 1A000001h
        push esi
        xor edx, edx
        xor ecx, ecx
        call sub_69F9F0
        L6DC29C:
        mov edx, dword ptr [esi]
        push 1
        push 0
        mov ecx, esi
        call dword ptr [edx+30h]
        pop edi
        pop esi
        ret 8
        mov al, byte ptr [esi+70h]
        test al, al
        jz L6DC314
        mov edi, dword ptr [esp+10h]
        movsx edx, word ptr [edi+2]
        movsx ecx, word ptr [esi+6Eh]
        mov eax, dword ptr [esi]
        sub ecx, edx
        movsx edx, word ptr [edi]
        sub ecx, edx
        movsx edx, word ptr [esi+6Ch]
        push 0
        push 0
        add ecx, edx
        push ecx
        mov ecx, dword ptr [esi+38h]
        push 1A000000h
        push ecx
        mov ecx, esi
        call dword ptr [eax+6Ch]
        mov edx, dword ptr [edi]
        pop edi
        mov dword ptr [esi+6Ch], edx
        pop esi
        ret 8
        mov al, byte ptr [esi+70h]
        test al, al
        jz L6DC302
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esi+74h]
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+6Ch]
        mov byte ptr [esi+70h], 0
        L6DC302:
        mov eax, dword ptr [esi]
        push 1
        push 0
        mov ecx, esi
        mov dword ptr [esi+7Ch], 0
        call dword ptr [eax+30h]
        L6DC314:
        pop edi
        L6DC315:
        pop esi
        ret 8
    }
}
