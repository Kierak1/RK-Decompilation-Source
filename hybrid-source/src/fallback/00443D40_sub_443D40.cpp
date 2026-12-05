// Fallback naked assembly for 0x00443D40 (sub_443D40).
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" void sub_57A050();

extern "C" __declspec(naked) void sub_443D40()
{
    __asm
    {
        sub esp, 0Ch
        push esi
        mov esi, dword ptr [esp+14h]
        cmp eax, dword ptr [esi+4]
        jl L443D56
        xor al, al
        pop esi
        add esp, 0Ch
        ret 8
        L443D56:
        mov edx, dword ptr dword_8F3730
        push ebx
        mov ebx, dword ptr [esp+1Ch]
        xor ecx, ecx
        add edx, 4C0h
        push ebp
        add ebx, 38h
        push edi
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+24h], ebx
        align 16
        L443D80:
        cmp ecx, dword ptr [esi+8]
        jz L443E64
        mov ebp, dword ptr [esp+10h]
        mov edx, dword ptr [esi+10h]
        xor eax, eax
        cmp ecx, 10h
        setnl al
        dec eax
        and eax, ebp
        mov eax, dword ptr [eax+8]
        test byte ptr [edx+eax*4+24h], 1
        jnz L443E64
        mov ebp, dword ptr [ebx]
        lea edi, [ebx-0Ch]
        mov edi, edi
        L443DB0:
        mov eax, dword ptr [ebx]
        add eax, dword ptr [ebx+4]
        cmp edi, edi
        jnz L443DC1
        cmp ebp, eax
        jz L443E60
        L443DC1:
        mov eax, ebp
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L443DDC
        sub eax, edx
        L443DDC:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz L443E56
        test dword ptr [esi+2Ch], 1000000h
        jz L443E46
        mov ebx, 2
        mov eax, esi
        call sub_57A050
        mov dword ptr [esp+18h], eax
        mov ebx, 1
        mov eax, esi
        call sub_57A050
        mov ecx, dword ptr [esp+18h]
        add ecx, eax
        xor ebx, ebx
        mov eax, esi
        mov dword ptr [esp+18h], ecx
        call sub_57A050
        mov ecx, dword ptr [esp+18h]
        mov ebx, dword ptr [esp+24h]
        lea eax, [ecx+eax+3]
        mov ecx, dword ptr [esp+20h]
        add dword ptr [ecx+0Ch], eax
        mov ecx, dword ptr [esp+14h]
        inc ebp
        jmp L443DB0
        L443E46:
        mov edx, dword ptr [esi+3Ch]
        mov eax, dword ptr [edx+640h]
        mov ecx, dword ptr [esp+20h]
        add dword ptr [ecx+0Ch], eax
        L443E56:
        mov ecx, dword ptr [esp+14h]
        inc ebp
        jmp L443DB0
        L443E60:
        mov esi, dword ptr [esp+20h]
        L443E64:
        mov edi, dword ptr [esp+10h]
        inc ecx
        add edi, 5FCh
        add ebx, 2Ch
        cmp ecx, 10h
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+10h], edi
        mov dword ptr [esp+24h], ebx
        jl L443D80
        pop edi
        pop ebp
        pop ebx
        mov al, 1
        pop esi
        add esp, 0Ch
        ret 8
    }
}
