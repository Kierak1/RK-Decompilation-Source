// Fallback naked assembly for 0x004D7B40 (sub_4D7B40).
extern "C" int off_809510;
extern "C" void sub_4E1DD0();

extern "C" __declspec(naked) void sub_4D7B40()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esi+2Ch]
        test eax, 8000000h
        jnz L4D7B5A
        test dword ptr [ebx+8], eax
        jz L4D7B5A
        mov cl, byte ptr [esi+2B5h]
        test cl, cl
        jnz L4D7B5E
        L4D7B5A:
        mov al, 1
        pop ecx
        ret
        L4D7B5E:
        test eax, 800000h
        push edi
        jz L4D7B79
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0C4h]
        test al, al
        jz L4D7BB5
        mov al, 1
        pop edi
        pop ecx
        ret
        L4D7B79:
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+esi+4]
        test ecx, ecx
        jz L4D7BB5
        mov edx, dword ptr off_809510
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov edi, eax
        test edi, edi
        jz L4D7BB5
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+0C4h]
        test al, al
        jnz L4D7BB0
        test dword ptr [edi+2Ch], 10000000h
        jz L4D7BB5
        L4D7BB0:
        mov al, 1
        pop edi
        pop ecx
        ret
        L4D7BB5:
        mov ecx, dword ptr [esi+3Ch]
        mov dword ptr [esp+4h], ecx
        mov ecx, dword ptr [ebx+4]
        lea eax, [esp+4h]
        call sub_4E1DD0
        mov edx, dword ptr [ebx+4]
        mov ecx, dword ptr [edx+8]
        xor eax, eax
        test ecx, ecx
        setnz al
        pop edi
        pop ecx
        ret
    }
}
