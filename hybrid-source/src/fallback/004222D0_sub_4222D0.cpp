// Fallback naked assembly for 0x004222D0 (sub_4222D0).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_41BC60();
extern "C" void sub_422050();

extern "C" __declspec(naked) void sub_4222D0()
{
    __asm
    {
        mov ecx, dword ptr dword_903AC8
        sub esp, 10h
        push esi
        mov esi, dword ptr [esp+18h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov dword ptr [esi], edx
        mov eax, edx
        push edi
        mov edi, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ax, word ptr [eax]
        test ax, ax
        jz L422304
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L42230B
        L422304:
        mov dword ptr [ecx+1Ch], 0
        L42230B:
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFF4h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [eax+8]
        test eax, eax
        mov dword ptr [esp+0Ch], ecx
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+14h], eax
        jnz L422342
        movzx eax, cx
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L42233C
        add eax, edx
        jmp L42233E
        L42233C:
        xor eax, eax
        L42233E:
        mov dword ptr [esp+14h], eax
        L422342:
        lea ecx, [esp+1Ch]
        push ecx
        lea edx, [esp+0Ch]
        push edx
        push edi
        push eax
        call sub_422050
        add esp, 10h
        lea eax, [esp+0Ch]
        call sub_41BC60
        mov ecx, dword ptr [esp+1Ch]
        test ecx, ecx
        jbe L422381
        mov eax, dword ptr [esp+8h]
        imul eax, 64h
        xor edx, edx
        div ecx
        mov ecx, dword ptr [esi]
        pop edi
        mov dword ptr [ecx], eax
        add dword ptr [esi], 4
        xor eax, eax
        pop esi
        add esp, 10h
        ret
        L422381:
        mov edx, dword ptr [esi]
        mov dword ptr [edx], 64h
        add dword ptr [esi], 4
        pop edi
        xor eax, eax
        pop esi
        add esp, 10h
        ret
    }
}
