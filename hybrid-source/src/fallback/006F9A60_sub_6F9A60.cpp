// Fallback naked assembly for 0x006F9A60 (sub_6F9A60).
extern "C" void _memcpy();
extern "C" void _strncpy();
extern "C" void sub_6F78F0();
extern "C" void sub_6F8C20();
extern "C" void sub_701320();

extern "C" __declspec(naked) void sub_6F9A60()
{
    __asm
    {
        mov eax, dword ptr [ebx+9A0h]
        mov ecx, dword ptr [eax]
        sub esp, 3E0h
        push ebp
        xor ebp, ebp
        test ecx, ecx
        jle $+411
        push esi
        push edi
        jmp L6F9A80
        align 16
        L6F9A80:
        mov esi, dword ptr [eax+8]
        mov edx, dword ptr [eax+14h]
        imul esi, ebp
        mov eax, dword ptr [esi+edx+14h]
        add esi, edx
        test eax, eax
        jz $+140
        push 101h
        push eax
        lea eax, [esp+2Ch]
        push eax
        call _strncpy
        mov edi, dword ptr [ebx+98Ch]
        lea ecx, [esp+30h]
        push ecx
        mov byte ptr [esp+134h], 0
        call sub_701320
        add esp, 10h
        test eax, eax
        jnz L6F9B1D
        call sub_6F78F0
        mov esi, dword ptr [ebx+9A0h]
        mov eax, dword ptr [esi+10h]
        test eax, eax
        jz L6F9AE9
        mov edx, dword ptr [esi+8]
        mov edi, dword ptr [esi+14h]
        imul edx, ebp
        add edx, edi
        push edx
        call eax
        add esp, 4
        L6F9AE9:
        mov eax, dword ptr [esi]
        lea ecx, [eax-1]
        cmp ebp, ecx
        jge L6F9B16
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esi+14h]
        sub eax, ebp
        dec eax
        imul eax, ecx
        push eax
        lea eax, [ebp+1]
        imul eax, ecx
        imul ecx, ebp
        add eax, edx
        push eax
        add ecx, edx
        push ecx
        call _memcpy
        add esp, 0Ch
        L6F9B16:
        dec dword ptr [esi]
        jmp $+230
        L6F9B1D:
        mov eax, dword ptr [esi+14h]
        test eax, eax
        jz L6F9B63
        push 101h
        push eax
        lea ecx, [esp+210h]
        push ecx
        call _strncpy
        mov edi, dword ptr [ebx+98Ch]
        lea edx, [esp+214h]
        push edx
        mov byte ptr [esp+318h], 0
        call sub_701320
        add esp, 10h
        test eax, eax
        jz L6F9B73
        mov ecx, dword ptr [eax+160h]
        test ecx, ecx
        jz L6F9B73
        L6F9B63:
        mov edi, dword ptr [esp+3F0h]
        test edi, edi
        jz L6F9B79
        cmp dword ptr [esi+10h], edi
        jz L6F9B79
        L6F9B73:
        inc ebp
        jmp $+138
        L6F9B79:
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [esi+8]
        mov dword ptr [esp+0Ch], eax
        mov eax, dword ptr [esi+0Ch]
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [esi+10h]
        mov dword ptr [esp+14h], edx
        mov edx, dword ptr [esi+14h]
        mov esi, dword ptr [ebx+9A0h]
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esi+10h]
        test eax, eax
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esp+20h], edx
        jz L6F9BC0
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esi+14h]
        imul ecx, ebp
        add ecx, edx
        push ecx
        call eax
        add esp, 4
        L6F9BC0:
        mov eax, dword ptr [esi]
        lea edx, [eax-1]
        cmp ebp, edx
        jge L6F9BED
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esi+14h]
        sub eax, ebp
        dec eax
        imul eax, ecx
        push eax
        lea eax, [ebp+1]
        imul eax, ecx
        imul ecx, ebp
        add eax, edx
        push eax
        add ecx, edx
        push ecx
        call _memcpy
        add esp, 0Ch
        L6F9BED:
        dec dword ptr [esi]
        lea eax, [esp+0Ch]
        mov ecx, ebx
        call sub_6F8C20
        test edi, edi
        jnz L6F9C0C
        L6F9BFE:
        mov eax, dword ptr [ebx+9A0h]
        cmp dword ptr [eax], ebp
        jg $-390
        L6F9C0C:
        pop edi
        pop esi
        L6F9C0E:
        pop ebp
        add esp, 3E0h
        ret
    }
}
