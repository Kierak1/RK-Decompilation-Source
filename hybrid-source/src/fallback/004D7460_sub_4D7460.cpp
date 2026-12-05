// Fallback naked assembly for 0x004D7460 (sub_4D7460).
extern "C" unsigned char byte_8F3728;
extern "C" int dword_8F35CC;
extern "C" int dword_8F3730;
extern "C" void sub_59FC90();

extern "C" __declspec(naked) void sub_4D7460()
{
    __asm
    {
        push esi
        mov esi, ecx
        cmp dword ptr [esi+10h], 0FFFFFFFFh
        jz L4D7565
        mov al, byte ptr [esi+14h]
        test al, al
        push ebx
        mov ebx, 1
        jz L4D74F6
        call sub_59FC90
        test al, al
        jz L4D74BB
        cmp dword ptr [esi+0Ch], 0FFFFFFFFh
        jz L4D74F6
        mov edx, dword ptr [esi+10h]
        cmp edx, 10h
        jge L4D74F6
        mov ecx, dword ptr dword_8F3730
        mov eax, edx
        imul eax, 5FCh
        lea eax, [eax+ecx+4C0h]
        test eax, eax
        jz L4D74FC
        cmp dword ptr [eax+3E8h], ebx
        jnz L4D74FC
        mov eax, dword ptr [ecx]
        push ebx
        push edx
        call dword ptr [eax+44h]
        jmp L4D74F6
        L4D74BB:
        mov al, byte ptr [esi+15h]
        test al, al
        mov ecx, dword ptr dword_8F3730
        jz L4D74EC
        mov edx, dword ptr [ecx+4BCh]
        sub edx, ecx
        sub edx, 4C0h
        mov eax, 2AC72F75h
        imul edx
        sar edx, 8
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp dword ptr [esi+10h], eax
        jz L4D74FC
        L4D74EC:
        mov eax, dword ptr [esi+10h]
        mov edx, dword ptr [ecx]
        push ebx
        push eax
        call dword ptr [edx+44h]
        L4D74F6:
        mov ecx, dword ptr dword_8F3730
        L4D74FC:
        mov al, byte ptr [esi+14h]
        test al, al
        jz L4D750A
        mov al, byte ptr [esi+15h]
        test al, al
        jz L4D7564
        L4D750A:
        mov edx, dword ptr [ecx+4BCh]
        sub edx, ecx
        sub edx, 4C0h
        mov eax, 2AC72F75h
        imul edx
        mov eax, dword ptr [esi+10h]
        sar edx, 8
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        cmp eax, ecx
        jnz L4D7539
        mov byte ptr byte_8F3728, bl
        pop ebx
        pop esi
        ret
        L4D7539:
        call sub_59FC90
        test al, al
        jnz L4D7564
        mov edx, dword ptr dword_8F35CC
        mov eax, dword ptr [edx+50h]
        test eax, eax
        jz L4D7564
        mov ecx, dword ptr [esi+10h]
        shl bl, cl
        mov cl, byte ptr [eax+108h]
        not bl
        and cl, bl
        mov byte ptr [eax+108h], cl
        L4D7564:
        pop ebx
        L4D7565:
        pop esi
        ret
    }
}
