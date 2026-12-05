// Fallback naked assembly for 0x0046DDC0 (sub_46DDC0).
extern "C" void _sprintf();
extern "C" char aCurmapAreas;
extern "C" char aSD;
extern "C" int off_80FEE8;
extern "C" void sub_46B330();
extern "C" void sub_46DEE0();
extern "C" void sub_46E420();

extern "C" __declspec(naked) void sub_46DDC0()
{
    __asm
    {
        mov eax, dword ptr [esi+48h]
        sub esp, 400h
        push ebx
        push edi
        push eax
        mov cl, 1
        mov edi, offset off_80FEE8
        call sub_46DEE0
        mov eax, dword ptr [esi+48h]
        mov ecx, dword ptr [esi+44h]
        xor ebx, ebx
        add esp, 4
        cmp eax, ecx
        mov byte ptr [esi+4Eh], bl
        mov byte ptr [esi+4Dh], bl
        mov byte ptr [esi+4Ch], bl
        jnz L46DDF3
        mov dword ptr [esi+44h], ebx
        L46DDF3:
        movzx ecx, word ptr [eax+8]
        push ecx
        push offset aCurmapAreas
        lea edx, [esp+10h]
        push offset aSD
        push edx
        call _sprintf
        lea eax, [esp+18h]
        push 1
        push eax
        call sub_46B330
        mov ecx, dword ptr [esi+48h]
        add esp, 18h
        cmp ecx, ebx
        jz L46DE2B
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [esi+48h], ebx
        L46DE2B:
        call sub_46E420
        pop edi
        pop ebx
        add esp, 400h
        ret
    }
}
