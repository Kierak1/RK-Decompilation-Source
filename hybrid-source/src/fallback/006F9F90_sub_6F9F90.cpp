// Fallback naked assembly for 0x006F9F90 (sub_6F9F90).
extern "C" void _memcpy();
extern "C" void _strncpy();
extern "C" int j___stricmp;
extern "C" void sub_7010E0();
extern "C" void sub_7012A0();

extern "C" __declspec(naked) void sub_6F9F90()
{
    __asm
    {
        sub esp, 1E4h
        push ebx
        push esi
        push edi
        push 101h
        mov edi, ecx
        push eax
        lea ecx, [esp+14h]
        push ecx
        call _strncpy
        mov esi, dword ptr [edi+990h]
        add esp, 0Ch
        test esi, esi
        mov byte ptr [esp+10Ch], 0
        jz L6FA032
        mov ebx, dword ptr [esi]
        test ebx, ebx
        jz L6FA032
        mov edx, dword ptr [esi+8]
        mov eax, dword ptr [esi+14h]
        push offset j___stricmp
        push edx
        push eax
        lea ecx, [esp+18h]
        push ecx
        call sub_7010E0
        add esp, 10h
        test eax, eax
        jz L6FA032
        sub eax, dword ptr [esi+14h]
        cdq
        idiv dword ptr [esi+8]
        cmp eax, 0FFFFFFFFh
        jz L6FA032
        mov esi, dword ptr [edi+990h]
        mov ecx, dword ptr [esi]
        lea edx, [ecx-1]
        cmp eax, edx
        jge L6FA023
        mov edx, dword ptr [esi+8]
        mov edi, dword ptr [esi+14h]
        sub ecx, eax
        dec ecx
        imul ecx, edx
        push ecx
        lea ecx, [eax+1]
        imul ecx, edx
        imul edx, eax
        add ecx, edi
        push ecx
        add edx, edi
        push edx
        call _memcpy
        add esp, 0Ch
        L6FA023:
        mov eax, dword ptr [esi]
        dec eax
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebx
        add esp, 1E4h
        ret
        L6FA032:
        mov eax, dword ptr [edi+98Ch]
        lea edx, [esp+0Ch]
        push edx
        call sub_7012A0
        add esp, 4
        pop edi
        pop esi
        pop ebx
        add esp, 1E4h
        ret
    }
}
