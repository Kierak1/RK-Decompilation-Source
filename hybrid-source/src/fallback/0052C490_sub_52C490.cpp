// Fallback naked assembly for 0x0052C490 (sub_52C490).
extern "C" void sub_52AEF0();

extern "C" __declspec(naked) void sub_52C490()
{
    __asm
    {
        sub esp, 10h
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [eax+4]
        push ebx
        mov ebx, dword ptr [eax+0Ch]
        push ebp
        push esi
        mov esi, dword ptr [eax+8]
        mov eax, edx
        and eax, 8000003Fh
        mov dword ptr [esp+14h], esi
        mov dword ptr [esp+18h], ebx
        jns L52C4B7
        dec eax
        or eax, 0FFFFFFC0h
        inc eax
        L52C4B7:
        sub edx, eax
        mov eax, ecx
        and eax, 8000003Fh
        mov dword ptr [esp+0Ch], edx
        jns L52C4CB
        dec eax
        or eax, 0FFFFFFC0h
        inc eax
        L52C4CB:
        sub ecx, eax
        mov eax, dword ptr [edi+0F0h]
        cmp eax, edx
        jle L52C4DD
        mov dword ptr [esp+0Ch], eax
        mov edx, eax
        L52C4DD:
        mov eax, dword ptr [edi+0F4h]
        cmp eax, ecx
        jle L52C4E9
        mov ecx, eax
        L52C4E9:
        mov eax, dword ptr [edi+0F8h]
        cmp eax, esi
        jge L52C4F7
        mov dword ptr [esp+14h], eax
        L52C4F7:
        mov eax, dword ptr [edi+0FCh]
        cmp eax, ebx
        jge L52C507
        mov dword ptr [esp+18h], eax
        mov ebx, eax
        L52C507:
        cmp ecx, ebx
        mov ebp, ecx
        jg L52C575
        align 16
        L52C510:
        cmp edx, dword ptr [esp+14h]
        mov esi, edx
        jg L52C56E
        mov ebx, ebp
        shr ebx, 6
        align 16
        L52C520:
        mov ecx, dword ptr [edi+80h]
        imul ecx, ebx
        mov eax, esi
        shr eax, 7
        add ecx, eax
        mov eax, dword ptr [edi+70h]
        lea eax, [eax+ecx*4]
        mov eax, dword ptr [eax]
        mov ecx, esi
        shr ecx, 6
        and ecx, 1
        shl ecx, 4
        shr eax, cl
        and eax, 0FFFFh
        jz L52C55F
        mov ecx, dword ptr [esp+20h]
        push ebp
        push esi
        call sub_52AEF0
        test al, al
        jz L52C575
        mov edx, dword ptr [esp+0Ch]
        L52C55F:
        mov eax, dword ptr [esp+14h]
        add esi, 40h
        cmp esi, eax
        jle L52C520
        mov ebx, dword ptr [esp+18h]
        L52C56E:
        add ebp, 40h
        cmp ebp, ebx
        jle L52C510
        L52C575:
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret 4
    }
}
