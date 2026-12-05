// Fallback naked assembly for 0x00648140 (sub_648140).
extern "C" void sub_63FC80();

extern "C" __declspec(naked) void sub_648140()
{
    __asm
    {
        sub esp, 18h
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [eax+4]
        push ebp
        mov ebp, dword ptr [eax+0Ch]
        push edi
        mov edi, dword ptr [eax+8]
        mov eax, edx
        and eax, 8000003Fh
        mov dword ptr [esp+18h], edi
        mov dword ptr [esp+1Ch], ebp
        jns L648166
        dec eax
        or eax, 0FFFFFFC0h
        inc eax
        L648166:
        sub edx, eax
        mov eax, ecx
        and eax, 8000003Fh
        mov dword ptr [esp+10h], edx
        jns L64817A
        dec eax
        or eax, 0FFFFFFC0h
        inc eax
        L64817A:
        sub ecx, eax
        mov eax, dword ptr [ebx+0F0h]
        cmp eax, edx
        jle L64818C
        mov dword ptr [esp+10h], eax
        mov edx, eax
        L64818C:
        mov eax, dword ptr [ebx+0F4h]
        cmp eax, ecx
        jle L648198
        mov ecx, eax
        L648198:
        mov eax, dword ptr [ebx+0F8h]
        cmp eax, edi
        jge L6481A8
        mov dword ptr [esp+18h], eax
        mov edi, eax
        L6481A8:
        mov eax, dword ptr [ebx+0FCh]
        cmp eax, ebp
        jge L6481B8
        mov dword ptr [esp+1Ch], eax
        mov ebp, eax
        L6481B8:
        cmp ecx, ebp
        mov eax, ecx
        mov dword ptr [esp+0Ch], eax
        jg L648237
        push esi
        L6481C3:
        cmp edx, edi
        mov esi, edx
        mov dword ptr [esp+0Ch], esi
        jg L64822B
        mov ebp, eax
        shr ebp, 6
        L6481D2:
        mov ecx, dword ptr [ebx+80h]
        imul ecx, ebp
        mov eax, esi
        shr eax, 7
        add ecx, eax
        mov eax, dword ptr [ebx+70h]
        lea eax, [eax+ecx*4]
        mov eax, dword ptr [eax]
        mov ecx, esi
        shr ecx, 6
        and ecx, 1
        shl ecx, 4
        shr eax, cl
        and eax, 0FFFFh
        jz L648218
        mov edi, dword ptr [esp+28h]
        push eax
        lea eax, [esp+10h]
        call sub_63FC80
        test al, al
        jz L648236
        mov edx, dword ptr [esp+14h]
        mov edi, dword ptr [esp+1Ch]
        L648218:
        add esi, 40h
        cmp esi, edi
        mov dword ptr [esp+0Ch], esi
        jle L6481D2
        mov ebp, dword ptr [esp+20h]
        mov eax, dword ptr [esp+10h]
        L64822B:
        add eax, 40h
        cmp eax, ebp
        mov dword ptr [esp+10h], eax
        jle L6481C3
        L648236:
        pop esi
        L648237:
        pop edi
        pop ebp
        add esp, 18h
        ret 4
    }
}
