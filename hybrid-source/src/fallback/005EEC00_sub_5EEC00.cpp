// Fallback naked assembly for 0x005EEC00 (sub_5EEC00).
extern "C" void sub_42F0F0();
extern "C" void sub_5CFBC0();

extern "C" __declspec(naked) void sub_5EEC00()
{
    __asm
    {
        sub esp, 48h
        push ebx
        push ebp
        push esi
        mov esi, ecx
        mov al, byte ptr [esi+2Ch]
        push edi
        xor ebx, ebx
        xor ebp, ebp
        or edi, 0FFFFFFFFh
        or edx, 0FFFFFFFFh
        test al, al
        mov dword ptr [esp+1Ch], esi
        mov dword ptr [esp+28h], ebp
        mov dword ptr [esp+2Ch], ebx
        mov dword ptr [esp+30h], edi
        mov dword ptr [esp+34h], edx
        jnz L5EED6D
        mov ecx, dword ptr [esi+94h]
        cmp dword ptr [ecx+88Ch], ebx
        mov dword ptr [esp+10h], ebx
        jle L5EED6D
        mov edx, dword ptr [esp+60h]
        mov edi, 54h
        lea eax, [edx+edx*4]
        sub edi, esi
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+14h], 28h
        lea ebp, [esi+0D4h]
        mov dword ptr [esp+20h], edi
        jmp L5EEC82
        L5EEC72:
        mov esi, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+60h]
        mov edi, dword ptr [esp+20h]
        mov ebx, dword ptr [esp+18h]
        L5EEC82:
        mov eax, dword ptr [esi+0BCh]
        push eax
        mov eax, dword ptr [esp+14h]
        call sub_5CFBC0
        mov ecx, dword ptr [esi+94h]
        mov edx, dword ptr [esp+24h]
        movzx edx, word ptr [ecx+edx*4+7FCh]
        cmp edx, 0FFFFh
        jz L5EECC9
        mov edx, dword ptr [ecx+edx*4+0E14h]
        mov esi, dword ptr [esp+14h]
        cmp dword ptr [esi+edx], 0
        jl L5EECC9
        lea ecx, [edi+ebp]
        mov edi, dword ptr [ecx+edx]
        mov ecx, dword ptr [ecx+edx+4]
        jmp L5EECD7
        L5EECC9:
        mov edi, dword ptr [ebx+ecx+8A8h]
        mov ecx, dword ptr [ebx+ecx+8ACh]
        L5EECD7:
        mov edx, dword ptr [eax]
        mov ebx, ecx
        lea ecx, [esp+48h]
        push ecx
        mov ecx, eax
        call dword ptr [edx+54h]
        mov ecx, dword ptr [eax]
        mov esi, dword ptr [eax+8]
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [eax+0Ch]
        add ecx, edi
        add esi, edi
        mov edi, dword ptr [ebp+0]
        add ecx, edi
        mov dword ptr [esp+38h], ecx
        mov ecx, dword ptr [ebp+4]
        add edx, ebx
        add eax, ebx
        add edx, ecx
        add ecx, eax
        mov dword ptr [esp+44h], ecx
        add edi, esi
        lea ecx, [esp+38h]
        lea eax, [esp+28h]
        mov dword ptr [esp+3Ch], edx
        mov dword ptr [esp+40h], edi
        call sub_42F0F0
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+10h]
        mov ebx, dword ptr [esp+14h]
        mov edi, dword ptr [esp+18h]
        mov ecx, dword ptr [ecx+94h]
        mov edx, dword ptr [ecx+88Ch]
        inc eax
        add ebx, 4
        add edi, 2Ch
        add ebp, 8
        cmp eax, edx
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+18h], edi
        jl L5EEC72
        mov edx, dword ptr [esp+34h]
        mov edi, dword ptr [esp+30h]
        mov ebx, dword ptr [esp+2Ch]
        mov ebp, dword ptr [esp+28h]
        L5EED6D:
        mov eax, dword ptr [esp+5Ch]
        mov ecx, eax
        mov dword ptr [ecx], ebp
        mov dword ptr [ecx+4], ebx
        mov dword ptr [ecx+8], edi
        pop edi
        pop esi
        pop ebp
        mov dword ptr [ecx+0Ch], edx
        pop ebx
        add esp, 48h
        ret 8
    }
}
