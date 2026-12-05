// Fallback naked assembly for 0x0042D890 (sub_42D890).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_41BC60();
extern "C" void sub_42D580();

extern "C" __declspec(naked) void sub_42D890()
{
    __asm
    {
        mov ecx, dword ptr dword_903AC8
        sub esp, 0Ch
        push esi
        mov esi, dword ptr [esp+14h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        test ax, ax
        push edi
        jz L42D8BD
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L42D8C4
        L42D8BD:
        mov dword ptr [ecx+1Ch], 0
        L42D8C4:
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFF4h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [eax+8]
        test eax, eax
        mov dword ptr [esp+8h], ecx
        mov dword ptr [esp+0Ch], edx
        mov dword ptr [esp+10h], eax
        jnz L42D8FB
        movzx eax, cx
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L42D8F5
        add eax, edx
        jmp L42D8F7
        L42D8F5:
        xor eax, eax
        L42D8F7:
        mov dword ptr [esp+10h], eax
        L42D8FB:
        push eax
        call sub_42D580
        mov edi, eax
        add esp, 4
        lea eax, [esp+8h]
        call sub_41BC60
        mov edx, dword ptr [esi]
        xor eax, eax
        test edi, edi
        jz L42D922
        mov cx, word ptr [edi+8]
        mov word ptr [esp+8h], cx
        jmp L42D929
        L42D922:
        mov word ptr [esp+8h], 0FFFFh
        L42D929:
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [edx], ecx
        mov dword ptr [edx+4], eax
        add dword ptr [esi], 8
        pop edi
        xor eax, eax
        pop esi
        add esp, 0Ch
        ret
    }
}
