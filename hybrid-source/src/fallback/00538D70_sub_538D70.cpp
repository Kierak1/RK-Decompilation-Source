// Fallback naked assembly for 0x00538D70 (sub_538D70).
extern "C" void sub_528FF0();

extern "C" __declspec(naked) void sub_538D70()
{
    __asm
    {
        sub esp, 20h
        mov ecx, dword ptr [eax+4]
        push esi
        mov esi, dword ptr [eax]
        push edi
        mov edi, dword ptr [eax+8]
        mov eax, dword ptr [eax+0Ch]
        mov edx, esi
        and edx, 8000003Fh
        mov dword ptr [esp+20h], edi
        mov dword ptr [esp+24h], eax
        jns L538D97
        dec edx
        or edx, 0FFFFFFC0h
        inc edx
        L538D97:
        sub esi, edx
        mov edx, ecx
        and edx, 8000003Fh
        mov dword ptr [esp+18h], esi
        jns L538DAC
        dec edx
        or edx, 0FFFFFFC0h
        inc edx
        L538DAC:
        sub ecx, edx
        mov edx, dword ptr [ebx+0F0h]
        cmp edx, esi
        jle L538DBE
        mov dword ptr [esp+18h], edx
        mov esi, edx
        L538DBE:
        mov edx, dword ptr [ebx+0F4h]
        cmp edx, ecx
        jle L538DCA
        mov ecx, edx
        L538DCA:
        mov edx, dword ptr [ebx+0F8h]
        cmp edx, edi
        jge L538DD8
        mov dword ptr [esp+20h], edx
        L538DD8:
        mov edx, dword ptr [ebx+0FCh]
        cmp edx, eax
        jge L538DE8
        mov dword ptr [esp+24h], edx
        mov eax, edx
        L538DE8:
        cmp ecx, eax
        mov edx, ecx
        mov dword ptr [esp+14h], edx
        jg L538E62
        push ebp
        L538DF3:
        cmp esi, dword ptr [esp+24h]
        jg L538E56
        mov ebp, edx
        shr ebp, 6
        mov edi, edi
        L538E00:
        mov eax, dword ptr [ebx+80h]
        imul eax, ebp
        mov ecx, esi
        shr ecx, 7
        add eax, ecx
        mov ecx, dword ptr [ebx+70h]
        mov edi, dword ptr [ecx+eax*4]
        lea eax, [ecx+eax*4]
        mov ecx, esi
        shr ecx, 6
        and ecx, 1
        shl ecx, 4
        shr edi, cl
        and edi, 0FFFFh
        jz L538E43
        lea eax, [esp+0Ch]
        mov dword ptr [esp+0Ch], esi
        mov dword ptr [esp+10h], edx
        call sub_528FF0
        mov edx, dword ptr [esp+18h]
        L538E43:
        mov eax, dword ptr [esp+24h]
        add esi, 40h
        cmp esi, eax
        jle L538E00
        mov eax, dword ptr [esp+28h]
        mov esi, dword ptr [esp+1Ch]
        L538E56:
        add edx, 40h
        cmp edx, eax
        mov dword ptr [esp+18h], edx
        jle L538DF3
        pop ebp
        L538E62:
        pop edi
        pop esi
        add esp, 20h
        ret
    }
}
