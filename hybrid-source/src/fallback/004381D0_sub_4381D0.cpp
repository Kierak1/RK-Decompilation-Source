// Fallback naked assembly for 0x004381D0 (sub_4381D0).
extern "C" int SEH_7A277B;
extern "C" void j__free();
extern "C" void sub_435BF0();
extern "C" void sub_436B90();

extern "C" __declspec(naked) void sub_4381D0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov ecx, dword ptr [esp+8h]
        push 0FFFFFFFFh
        push offset SEH_7A277B
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8Ch
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+0A8h]
        sub ecx, edi
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        mov ecx, dword ptr [esp+0B0h]
        sar edx, 6
        mov ebx, edx
        sub ecx, edi
        shr ebx, 1Fh
        add ebx, edx
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        test ebx, ebx
        mov eax, ecx
        mov esi, ebx
        jz L43823D
        L438232:
        cdq
        idiv esi
        mov eax, esi
        test edx, edx
        mov esi, edx
        jnz L438232
        L43823D:
        cmp eax, ecx
        jge $+298
        test eax, eax
        jle $+290
        push ebp
        mov ecx, ebx
        mov ebp, eax
        imul ecx, 78h
        imul ebp, 78h
        mov dword ptr [esp+10h], ecx
        add ebp, edi
        mov dword ptr [esp+14h], eax
        L438262:
        lea eax, [esp+24h]
        push eax
        mov edi, ebp
        mov esi, ebp
        call sub_435BF0
        mov ecx, dword ptr [esp+10h]
        lea eax, [ecx+ebp]
        mov dword ptr [esp+0A4h], 0
        cmp eax, dword ptr [esp+0B4h]
        jnz L438294
        lea eax, [esp+0ACh]
        jmp L43829C
        L438294:
        mov dword ptr [esp+18h], eax
        lea eax, [esp+18h]
        L43829C:
        mov edi, dword ptr [eax]
        cmp edi, ebp
        jz L4382F7
        L4382A2:
        call sub_436B90
        mov ecx, dword ptr [esp+0B4h]
        sub ecx, edi
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ebx, eax
        mov esi, edi
        jge L4382D9
        mov edx, dword ptr [esp+10h]
        add edx, edi
        mov dword ptr [esp+20h], edx
        lea eax, [esp+20h]
        jmp L4382F1
        L4382D9:
        mov ecx, ebx
        sub ecx, eax
        mov eax, dword ptr [esp+0ACh]
        imul ecx, 78h
        add ecx, eax
        mov dword ptr [esp+1Ch], ecx
        lea eax, [esp+1Ch]
        L4382F1:
        mov edi, dword ptr [eax]
        cmp edi, ebp
        jnz L4382A2
        L4382F7:
        lea edi, [esp+24h]
        call sub_436B90
        mov dword ptr [esp+0A4h], 0FFFFFFFFh
        mov eax, dword ptr [esp+88h]
        xor esi, esi
        cmp eax, esi
        jz L438321
        push eax
        call j__free
        add esp, 4
        L438321:
        mov eax, dword ptr [esp+78h]
        cmp eax, esi
        mov dword ptr [esp+88h], esi
        mov dword ptr [esp+8Ch], esi
        mov dword ptr [esp+90h], esi
        jz L438347
        push eax
        call j__free
        add esp, 4
        L438347:
        mov eax, dword ptr [esp+14h]
        sub ebp, 78h
        dec eax
        mov dword ptr [esp+78h], esi
        mov dword ptr [esp+7Ch], esi
        mov dword ptr [esp+80h], esi
        mov dword ptr [esp+14h], eax
        jnz $-256
        pop ebp
        L438369:
        mov ecx, dword ptr [esp+98h]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 98h
        ret
    }
}
