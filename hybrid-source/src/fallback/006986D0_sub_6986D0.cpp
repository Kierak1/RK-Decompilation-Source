// Fallback naked assembly for 0x006986D0 (sub_6986D0).
extern "C" void sub_696E30();

extern "C" __declspec(naked) void sub_6986D0()
{
    __asm
    {
        sub esp, 18h
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [eax+4]
        push ebp
        mov ebp, dword ptr [eax+0Ch]
        push esi
        mov esi, dword ptr [eax+8]
        mov eax, edx
        and eax, 8000003Fh
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+1Ch], ebp
        jns L6986F6
        dec eax
        or eax, 0FFFFFFC0h
        inc eax
        L6986F6:
        sub edx, eax
        mov eax, ecx
        and eax, 8000003Fh
        mov dword ptr [esp+10h], edx
        jns L69870A
        dec eax
        or eax, 0FFFFFFC0h
        inc eax
        L69870A:
        sub ecx, eax
        mov eax, dword ptr [ebx+0F0h]
        cmp eax, edx
        jle L69871C
        mov dword ptr [esp+10h], eax
        mov edx, eax
        L69871C:
        mov eax, dword ptr [ebx+0F4h]
        cmp eax, ecx
        jle L698728
        mov ecx, eax
        L698728:
        mov eax, dword ptr [ebx+0F8h]
        cmp eax, esi
        jge L698736
        mov dword ptr [esp+18h], eax
        L698736:
        mov eax, dword ptr [ebx+0FCh]
        cmp eax, ebp
        jge L698746
        mov dword ptr [esp+1Ch], eax
        mov ebp, eax
        L698746:
        cmp ecx, ebp
        mov esi, ecx
        mov dword ptr [esp+0Ch], esi
        jg L6987BE
        push edi
        L698751:
        cmp edx, dword ptr [esp+1Ch]
        mov edi, edx
        jg L6987B2
        mov ebp, esi
        shr ebp, 6
        mov edi, edi
        L698760:
        mov ecx, dword ptr [ebx+80h]
        imul ecx, ebp
        mov eax, edi
        shr eax, 7
        add ecx, eax
        mov eax, dword ptr [ebx+70h]
        lea eax, [eax+ecx*4]
        mov eax, dword ptr [eax]
        mov ecx, edi
        shr ecx, 6
        and ecx, 1
        shl ecx, 4
        shr eax, cl
        and eax, 0FFFFh
        jz L6987A3
        push esi
        mov esi, dword ptr [esp+2Ch]
        push edi
        call sub_696E30
        test al, al
        jz L6987BD
        mov esi, dword ptr [esp+10h]
        mov edx, dword ptr [esp+14h]
        L6987A3:
        mov eax, dword ptr [esp+1Ch]
        add edi, 40h
        cmp edi, eax
        jle L698760
        mov ebp, dword ptr [esp+20h]
        L6987B2:
        add esi, 40h
        cmp esi, ebp
        mov dword ptr [esp+10h], esi
        jle L698751
        L6987BD:
        pop edi
        L6987BE:
        pop esi
        pop ebp
        add esp, 18h
        ret 4
    }
}
