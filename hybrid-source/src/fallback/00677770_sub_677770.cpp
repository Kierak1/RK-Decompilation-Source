// Fallback naked assembly for 0x00677770 (sub_677770).
extern "C" unsigned char byte_80E5E7;
extern "C" int dword_8F3730;
extern "C" int dword_903B04;
extern "C" void sub_688E60();
extern "C" void sub_69F130();
extern "C" void sub_6DBEE0();

extern "C" __declspec(naked) void sub_677770()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esp+8h]
        cmp dword ptr [ecx+10h], 12345604h
        push edi
        jnz L67778E
        mov eax, dword ptr [ecx+14h]
        sub eax, 1A02h
        jz L6777B3
        dec eax
        jz L67779B
        L67778E:
        push ecx
        mov ecx, esi
        call sub_6DBEE0
        pop edi
        pop esi
        ret 4
        L67779B:
        push 0
        push 4
        mov edi, 3
        call sub_688E60
        add esp, 8
        pop edi
        xor eax, eax
        pop esi
        ret 4
        L6777B3:
        mov al, byte ptr [esi+73h]
        test al, al
        mov ecx, dword ptr dword_8F3730
        mov byte ptr byte_80E5E7, 1
        jz L6777DC
        mov eax, dword ptr [ecx]
        call dword ptr [eax+64h]
        mov eax, dword ptr [esi]
        push 0
        mov ecx, esi
        call dword ptr [eax+6Ch]
        pop edi
        xor eax, eax
        pop esi
        ret 4
        L6777DC:
        mov edx, dword ptr [ecx]
        push 0
        call dword ptr [edx+4Ch]
        mov al, byte ptr [esi+74h]
        test al, al
        jz L6777FE
        mov edi, dword ptr dword_903B04
        push 400h
        xor al, al
        xor ecx, ecx
        call sub_69F130
        L6777FE:
        mov eax, dword ptr [esi]
        push 0
        mov ecx, esi
        call dword ptr [eax+6Ch]
        pop edi
        xor eax, eax
        pop esi
        ret 4
    }
}
