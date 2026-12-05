// Fallback naked assembly for 0x00718920 (sub_718920).
extern "C" void _memcpy();
extern "C" void eax();
extern "C" void sub_7142A0();
extern "C" void sub_7188C0();

extern "C" __declspec(naked) void sub_718920()
{
    __asm
    {
        push esi
        mov esi, ecx
        push edi
        mov edi, eax
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [eax+450h]
        cmp ecx, edi
        jnz L71893D
        mov ecx, dword ptr [edi+3Ch]
        mov dword ptr [eax+450h], ecx
        jmp L718957
        L71893D:
        mov eax, dword ptr [ecx+3Ch]
        cmp eax, edi
        jz L718951
        L718944:
        test eax, eax
        jz L7189C4
        mov ecx, eax
        mov eax, dword ptr [ecx+3Ch]
        cmp eax, edi
        jnz L718944
        L718951:
        mov edx, dword ptr [edi+3Ch]
        mov dword ptr [ecx+3Ch], edx
        L718957:
        mov eax, dword ptr [edi+38h]
        cmp dword ptr [eax], 0
        jz L7189BD
        push ebx
        L718960:
        mov ecx, dword ptr [eax+14h]
        mov edx, dword ptr [ecx+10h]
        cmp edx, 64h
        jge L71897F
        mov eax, dword ptr [ecx+14h]
        mov ebx, dword ptr [ecx]
        mov ecx, dword ptr [edi+0Ch]
        push edx
        add eax, ebx
        push ecx
        call sub_7142A0
        add esp, 8
        L71897F:
        mov ebx, dword ptr [edi+38h]
        mov eax, dword ptr [ebx+10h]
        test eax, eax
        jz L718992
        mov edx, dword ptr [ebx+14h]
        push edx
        call eax
        add esp, 4
        L718992:
        mov edx, dword ptr [ebx]
        lea eax, [edx-1]
        test eax, eax
        jle L7189B2
        mov eax, dword ptr [ebx+8]
        mov ecx, dword ptr [ebx+14h]
        dec edx
        imul edx, eax
        push edx
        add eax, ecx
        push eax
        push ecx
        call _memcpy
        add esp, 0Ch
        L7189B2:
        dec dword ptr [ebx]
        mov eax, dword ptr [edi+38h]
        cmp dword ptr [eax], 0
        jnz L718960
        pop ebx
        L7189BD:
        mov eax, esi
        call sub_7188C0
        L7189C4:
        pop edi
        pop esi
        ret
    }
}
