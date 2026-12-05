// Fallback naked assembly for 0x004FDC40 (sub_4FDC40).
extern "C" int dword_809418;
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_895128;
extern "C" void sub_60B5C0();

extern "C" __declspec(naked) void sub_4FDC40()
{
    __asm
    {
        sub esp, 10h
        push esi
        mov esi, eax
        movzx eax, word ptr [esi+78h]
        push edi
        mov edi, dword_895128[eax*4]
        test edi, edi
        jnz L4FDC62
        pop edi
        mov word ptr [esi+78h], 0FFFFh
        pop esi
        add esp, 10h
        ret
        L4FDC62:
        mov edx, dword ptr [edi]
        lea eax, [esp+8h]
        push eax
        mov ecx, edi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        cmp ecx, dword ptr dword_815248
        jnz L4FDC98
        mov edx, dword ptr [eax+4]
        cmp edx, dword ptr dword_81524C
        jnz L4FDC98
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+64h]
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        pop edi
        pop esi
        add esp, 10h
        ret
        L4FDC98:
        mov eax, dword ptr [edi+3Ch]
        mov edx, dword ptr [edi]
        push ebx
        mov ebx, dword ptr [eax+21Ch]
        lea eax, [esp+14h]
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        mov eax, dword ptr [esi]
        sub ecx, ebx
        push 1
        mov dword ptr [esp+14h], ecx
        push 1
        lea ecx, [esp+14h]
        push ecx
        mov ecx, esi
        mov dword ptr [esp+18h], edx
        call dword ptr [eax+3Ch]
        mov edi, dword ptr [edi+40h]
        test edi, edi
        pop ebx
        jz L4FDCE7
        mov ecx, dword ptr [esi+40h]
        test ecx, ecx
        jz L4FDCE7
        mov edx, dword ptr [ecx]
        xor eax, eax
        mov al, byte ptr [edi+2Ch]
        push eax
        call dword ptr [edx+10h]
        L4FDCE7:
        mov ecx, dword ptr [esi+18h]
        mov edx, dword ptr [ecx+4]
        add edx, dword ptr dword_809418
        push edx
        push 16h
        call sub_60B5C0
        pop edi
        pop esi
        add esp, 10h
        ret
    }
}
