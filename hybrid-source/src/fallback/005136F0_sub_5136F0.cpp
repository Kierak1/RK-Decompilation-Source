// Fallback naked assembly for 0x005136F0 (sub_5136F0).
extern "C" int off_809384;
extern "C" void sub_419E30();

extern "C" __declspec(naked) void sub_5136F0()
{
    __asm
    {
        sub esp, 10h
        test eax, eax
        jz L5137C8
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L5137C8
        mov edx, dword ptr off_809384
        mov eax, dword ptr [ecx]
        push esi
        push edx
        call dword ptr [eax+4]
        mov esi, eax
        test esi, esi
        jz L5137C7
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0C4h]
        test al, al
        jnz L5137C7
        mov ecx, dword ptr [edi+0Ch]
        test ecx, ecx
        jz L5137C7
        mov eax, dword ptr [esi+3Ch]
        test eax, eax
        jz L5137C7
        L513748:
        cmp eax, ecx
        jz L51375D
        mov eax, dword ptr [eax+90h]
        test eax, eax
        jnz L513748
        pop esi
        mov al, 1
        add esp, 10h
        ret
        L51375D:
        mov eax, dword ptr [edi+8]
        test eax, eax
        mov ecx, dword ptr [edi+4]
        jnz L513798
        lea eax, [esp+4h]
        mov dword ptr [edi+8], esi
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        mov eax, dword ptr [esi]
        push ecx
        push edx
        lea ecx, [esp+14h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+40h]
        mov edx, eax
        call sub_419E30
        mov dword ptr [edi+10h], eax
        pop esi
        mov al, 1
        add esp, 10h
        ret
        L513798:
        mov edx, dword ptr [ecx]
        lea eax, [esp+0Ch]
        push eax
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        mov eax, dword ptr [esi]
        push ecx
        push edx
        lea ecx, [esp+0Ch]
        push ecx
        mov ecx, esi
        call dword ptr [eax+40h]
        mov edx, eax
        call sub_419E30
        cmp eax, dword ptr [edi+10h]
        jge L5137C7
        mov dword ptr [edi+8], esi
        mov dword ptr [edi+10h], eax
        L5137C7:
        pop esi
        L5137C8:
        mov al, 1
        add esp, 10h
        ret
    }
}
