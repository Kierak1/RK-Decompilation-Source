// Fallback naked assembly for 0x005EAD40 (sub_5EAD40).
extern "C" void sub_5E82C0();

extern "C" __declspec(naked) void sub_5EAD40()
{
    __asm
    {
        sub esp, 18h
        mov edx, dword ptr [eax+8]
        mov ecx, dword ptr [eax+4]
        push ebx
        mov ebx, dword ptr [eax+0Ch]
        push ebp
        mov ebp, dword ptr [esp+24h]
        push edi
        mov edi, dword ptr [eax]
        mov eax, edi
        and eax, 8000003Fh
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+20h], ebx
        jns L5EAD6B
        dec eax
        or eax, 0FFFFFFC0h
        inc eax
        L5EAD6B:
        sub edi, eax
        mov eax, ecx
        and eax, 8000003Fh
        mov dword ptr [esp+14h], edi
        jns L5EAD7F
        dec eax
        or eax, 0FFFFFFC0h
        inc eax
        L5EAD7F:
        sub ecx, eax
        mov eax, dword ptr [ebp+0F0h]
        cmp eax, edi
        jle L5EAD91
        mov dword ptr [esp+14h], eax
        mov edi, eax
        L5EAD91:
        mov eax, dword ptr [ebp+0F4h]
        cmp eax, ecx
        jle L5EAD9D
        mov ecx, eax
        L5EAD9D:
        mov eax, dword ptr [ebp+0F8h]
        cmp eax, edx
        jge L5EADAB
        mov dword ptr [esp+1Ch], eax
        L5EADAB:
        mov eax, dword ptr [ebp+0FCh]
        cmp eax, ebx
        jge L5EADBB
        mov dword ptr [esp+20h], eax
        mov ebx, eax
        L5EADBB:
        cmp ecx, ebx
        mov edx, ecx
        mov dword ptr [esp+10h], edx
        jg L5EAE4D
        push esi
        align 16
        L5EADD0:
        cmp edi, dword ptr [esp+20h]
        mov esi, edi
        mov dword ptr [esp+10h], esi
        jg L5EAE41
        shr edx, 6
        mov dword ptr [esp+2Ch], edx
        L5EADE3:
        mov ecx, dword ptr [ebp+80h]
        imul ecx, edx
        mov eax, esi
        shr eax, 7
        add ecx, eax
        mov eax, dword ptr [ebp+70h]
        mov ebx, dword ptr [eax+ecx*4]
        lea eax, [eax+ecx*4]
        mov ecx, esi
        shr ecx, 6
        and ecx, 1
        shl ecx, 4
        shr ebx, cl
        and ebx, 0FFFFh
        jz L5EAE2A
        mov ecx, dword ptr [esp+30h]
        lea edi, [esp+10h]
        call sub_5E82C0
        test al, al
        jz L5EAE4C
        mov edi, dword ptr [esp+18h]
        mov edx, dword ptr [esp+2Ch]
        L5EAE2A:
        mov eax, dword ptr [esp+20h]
        add esi, 40h
        cmp esi, eax
        mov dword ptr [esp+10h], esi
        jle L5EADE3
        mov ebx, dword ptr [esp+24h]
        mov edx, dword ptr [esp+14h]
        L5EAE41:
        add edx, 40h
        cmp edx, ebx
        mov dword ptr [esp+14h], edx
        jle L5EADD0
        L5EAE4C:
        pop esi
        L5EAE4D:
        pop edi
        pop ebp
        pop ebx
        add esp, 18h
        ret 8
    }
}
