// Fallback naked assembly for 0x006C8C40 (sub_6C8C40).
extern "C" int dword_913E2C;

extern "C" __declspec(naked) void sub_6C8C40()
{
    __asm
    {
        sub esp, 1Ch
        push esi
        mov esi, dword ptr [esp+24h]
        mov eax, dword ptr [esi]
        mov dword ptr [esp+4h], ecx
        mov ecx, esi
        call dword ptr [eax+5Ch]
        test eax, eax
        mov dword ptr [esp+24h], eax
        jz L6C8DE6
        mov edx, dword ptr [esi]
        push ebx
        push ebp
        push edi
        lea eax, [esp+1Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        mov edx, dword ptr [esi]
        lea eax, [esp+14h]
        push eax
        mov ecx, esi
        call dword ptr [edx+0Ch]
        mov ecx, dword ptr [esp+18h]
        mov ebx, dword ptr [esp+20h]
        mov eax, dword ptr [esp+1Ch]
        mov edi, dword ptr [esp+14h]
        mov edx, dword ptr [esp+28h]
        mov ebp, dword ptr [esp+44h]
        add ebx, ecx
        mov dword ptr [esp+20h], ebx
        mov ebx, dword ptr [esp+24h]
        add edx, ecx
        mov ecx, dword ptr [esp+34h]
        add eax, edi
        add ebx, edi
        test ebp, ebp
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+28h], edx
        jge L6C8CC4
        mov esi, dword ptr [esp+3Ch]
        add esi, ebp
        sub ecx, ebp
        mov dword ptr [esp+3Ch], esi
        xor ebp, ebp
        L6C8CC4:
        mov edx, dword ptr [esp+10h]
        mov esi, dword ptr [edx+8]
        mov edx, dword ptr [esp+3Ch]
        add edx, ebp
        cmp edx, esi
        jle L6C8CDB
        sub esi, ebp
        mov dword ptr [esp+3Ch], esi
        L6C8CDB:
        add ecx, edi
        cmp ecx, eax
        mov dword ptr [esp+34h], ecx
        jge L6C8CFF
        mov edi, dword ptr [esp+3Ch]
        mov edx, ecx
        sub edx, eax
        add edi, edx
        mov edx, eax
        sub edx, ecx
        mov dword ptr [esp+3Ch], edi
        add ebp, edx
        mov dword ptr [esp+34h], eax
        mov ecx, eax
        L6C8CFF:
        mov eax, dword ptr [esp+3Ch]
        lea edx, [ecx+eax-1]
        cmp edx, ebx
        jle L6C8D12
        sub ebx, ecx
        inc ebx
        mov dword ptr [esp+3Ch], ebx
        L6C8D12:
        mov eax, dword ptr [esp+3Ch]
        test eax, eax
        jle L6C8DE3
        mov ebx, dword ptr [esp+48h]
        test ebx, ebx
        mov esi, dword ptr [esp+38h]
        mov edi, dword ptr [esp+40h]
        jge L6C8D34
        add edi, ebx
        sub esi, ebx
        xor ebx, ebx
        L6C8D34:
        mov eax, dword ptr [esp+10h]
        mov eax, dword ptr [eax+0Ch]
        lea ecx, [edi+ebx]
        cmp ecx, eax
        jle L6C8D46
        sub eax, ebx
        mov edi, eax
        L6C8D46:
        mov edx, dword ptr [esp+18h]
        mov eax, dword ptr [esp+20h]
        add esi, edx
        cmp esi, eax
        jge L6C8D62
        mov edx, esi
        sub edx, eax
        mov ecx, eax
        sub ecx, esi
        add edi, edx
        add ebx, ecx
        mov esi, eax
        L6C8D62:
        mov eax, dword ptr [esp+28h]
        lea edx, [esi+edi-1]
        cmp edx, eax
        jle L6C8D73
        sub eax, esi
        inc eax
        mov edi, eax
        L6C8D73:
        test edi, edi
        jle L6C8DE3
        mov eax, dword ptr dword_913E2C
        test eax, eax
        jz L6C8DE3
        mov ecx, dword ptr [esp+30h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+38h]
        mov edx, dword ptr [esp+10h]
        movsx ecx, ax
        movsx eax, word ptr [edx+10h]
        mov edx, dword ptr dword_913E2C
        lea eax, [eax+eax*8]
        add ecx, eax
        cmp dword ptr [edx+ecx*4], 0
        jz L6C8DE3
        mov ecx, dword ptr [esp+30h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+38h]
        mov ecx, dword ptr [esp+10h]
        movsx edx, ax
        movsx eax, word ptr [ecx+10h]
        lea eax, [eax+eax*8]
        add edx, eax
        mov eax, dword ptr [esp+4Ch]
        push eax
        mov eax, dword ptr [esp+40h]
        push edi
        push eax
        mov eax, dword ptr [esp+40h]
        push ebx
        push ebp
        push esi
        push eax
        mov eax, dword ptr [esp+4Ch]
        push eax
        push ecx
        mov ecx, dword ptr dword_913E2C
        call dword ptr [ecx+edx*4]
        add esp, 24h
        L6C8DE3:
        pop edi
        pop ebp
        pop ebx
        L6C8DE6:
        pop esi
        add esp, 1Ch
        ret 20h
    }
}
