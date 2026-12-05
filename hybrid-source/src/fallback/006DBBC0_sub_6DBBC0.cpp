// Fallback naked assembly for 0x006DBBC0 (sub_6DBBC0).
extern "C" int off_80DA60;

extern "C" __declspec(naked) void sub_6DBBC0()
{
    __asm
    {
        mov eax, dword ptr [edi+8]
        mov ecx, dword ptr [eax+36Ch]
        mov eax, dword ptr [ecx+0Ch]
        test eax, eax
        push ebx
        push esi
        jz L6DBC06
        mov edx, dword ptr [edi+8]
        mov eax, dword ptr [edx+36Ch]
        mov eax, dword ptr [eax+0Ch]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L6DBC06
        mov edx, dword ptr off_80DA60
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L6DBC06
        mov ecx, dword ptr [eax+64h]
        mov esi, dword ptr [ecx+1Ch]
        mov ebx, eax
        jmp L6DBC19
        L6DBC06:
        mov edx, dword ptr [edi+8]
        mov eax, dword ptr [edx+36Ch]
        cmp dword ptr [eax+0Ch], edi
        mov esi, dword ptr [eax+1Ch]
        mov ebx, eax
        jnz L6DBC61
        L6DBC19:
        cmp esi, ebx
        jz L6DBC61
        align 16
        L6DBC20:
        test esi, esi
        jnz L6DBC27
        mov esi, dword ptr [edi+24h]
        L6DBC27:
        mov eax, dword ptr [esi+28h]
        test ah, 4
        jz L6DBC4E
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+1Ch]
        test eax, 0FF000000h
        jz L6DBC58
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+1Ch]
        mov ecx, dword ptr [edi+60h]
        shr eax, 18h
        cmp eax, ecx
        jz L6DBC58
        L6DBC4E:
        mov esi, dword ptr [esi+1Ch]
        cmp esi, ebx
        jnz L6DBC20
        pop esi
        pop ebx
        ret
        L6DBC58:
        mov ecx, dword ptr [edi+8]
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+78h]
        L6DBC61:
        pop esi
        pop ebx
        ret
    }
}
