// Fallback naked assembly for 0x00420570 (sub_420570).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_41BC60();
extern "C" void sub_440280();

extern "C" __declspec(naked) void sub_420570()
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
        jz L42059C
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L4205A3
        L42059C:
        mov dword ptr [ecx+1Ch], 0
        L4205A3:
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFF4h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [eax+8]
        test eax, eax
        mov dword ptr [esp+4h], ecx
        mov dword ptr [esp+8h], edx
        mov dword ptr [esp+0Ch], eax
        jnz L4205DA
        movzx eax, cx
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L4205D4
        add eax, edx
        jmp L4205D6
        L4205D4:
        xor eax, eax
        L4205D6:
        mov dword ptr [esp+0Ch], eax
        L4205DA:
        call sub_440280
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx], eax
        add dword ptr [esi], 4
        lea eax, [esp+4h]
        call sub_41BC60
        xor eax, eax
        pop esi
        add esp, 0Ch
        ret
    }
}
