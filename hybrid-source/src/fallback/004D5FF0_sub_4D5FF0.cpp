// Fallback naked assembly for 0x004D5FF0 (sub_4D5FF0).
extern "C" int off_80DA58;
extern "C" void sub_6DBC70();
extern "C" void sub_6DBE60();

extern "C" __declspec(naked) void sub_4D5FF0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        cmp eax, 8201h
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esp+0Ch]
        jnz L4D60AC
        cmp cx, 9
        jnz L4D60AC
        mov ecx, dword ptr off_80DA58
        mov eax, dword ptr [esi]
        push ebx
        push edi
        push ecx
        push 20101h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [esi]
        mov edi, eax
        mov eax, dword ptr off_80DA58
        push eax
        push 20102h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov ebx, eax
        mov eax, dword ptr off_80DA58
        push eax
        push 20103h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov ecx, 1
        cmp word ptr [edi+80h], cx
        jnz L4D6071
        push esi
        mov eax, 2
        mov ecx, 20100h
        call sub_6DBE60
        L4D606B:
        pop edi
        pop ebx
        pop esi
        ret 0Ch
        L4D6071:
        cmp word ptr [ebx+80h], cx
        jnz L4D6090
        push esi
        mov eax, 3
        mov ecx, 20100h
        call sub_6DBE60
        pop edi
        pop ebx
        pop esi
        ret 0Ch
        L4D6090:
        cmp word ptr [eax+80h], cx
        jnz L4D606B
        mov eax, ecx
        push esi
        mov ecx, 20100h
        call sub_6DBE60
        pop edi
        pop ebx
        pop esi
        ret 0Ch
        L4D60AC:
        mov edx, dword ptr [esp+10h]
        push edx
        push ecx
        push eax
        mov ecx, esi
        call sub_6DBC70
        pop esi
        ret 0Ch
    }
}
