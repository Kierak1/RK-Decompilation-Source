// Fallback naked assembly for 0x006A2890 (sub_6A2890).
extern "C" void sub_6A26C0();
extern "C" void sub_6A28F0();

extern "C" __declspec(naked) void sub_6A2890()
{
    __asm
    {
        push esi
        push edi
        mov edi, eax
        mov eax, dword ptr [edi]
        mov edx, dword ptr [edi+404h]
        add eax, ecx
        lea esi, [edx+edi+4]
        mov dl, byte ptr [eax]
        test dl, dl
        jz L6A28B3
        L6A28A8:
        mov byte ptr [esi], dl
        mov dl, byte ptr [eax+1]
        inc esi
        inc eax
        test dl, dl
        jnz L6A28A8
        L6A28B3:
        test byte ptr [esp+0Ch], 10h
        mov byte ptr [esi], 0
        jz L6A28CC
        lea edx, [edi+4]
        call sub_6A28F0
        pop edi
        xor eax, eax
        pop esi
        ret 4
        L6A28CC:
        push 100000h
        add edi, 4
        push edi
        call sub_6A26C0
        add esp, 8
        pop edi
        pop esi
        ret 4
    }
}
