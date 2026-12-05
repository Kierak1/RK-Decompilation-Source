// Fallback naked assembly for 0x006C5770 (sub_6C5770).
extern "C" int off_80A874;
extern "C" void sub_6B4E90();
extern "C" void sub_6B8180();

extern "C" __declspec(naked) void sub_6C5770()
{
    __asm
    {
        push ebx
        push ebp
        push edi
        mov edi, ecx
        xor ebp, ebp
        cmp edi, ebp
        mov ebx, eax
        jnz L6C578B
        mov eax, dword ptr off_80A874
        pop edi
        pop ebp
        mov dword ptr [esi+8], eax
        pop ebx
        ret 4
        L6C578B:
        cmp dword ptr [esi+2Ch], ebp
        jz L6C57A3
        call sub_6B4E90
        mov ecx, dword ptr [esi+2Ch]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov dword ptr [esi+2Ch], ebp
        L6C57A3:
        mov ecx, dword ptr [esi+54h]
        cmp ecx, ebp
        jz L6C57B4
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        mov dword ptr [esi+54h], ebp
        L6C57B4:
        push ebp
        mov dword ptr [esi+54h], edi
        mov eax, dword ptr [edi]
        push ebp
        mov ecx, edi
        call dword ptr [eax+1Ch]
        mov ecx, dword ptr [esi+54h]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+2Ch]
        push 20h
        lea edi, [esi+30h]
        push ebp
        push edi
        call sub_6B8180
        xor edx, edx
        mov eax, 1Fh
        div ebx
        add esp, 0Ch
        mov dword ptr [edi], 53465048h
        mov dword ptr [esi+34h], ebx
        mov dword ptr [esi+48h], 8
        mov byte ptr [esi+50h], 1
        inc eax
        mov dword ptr [esi+38h], eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr [esi+3Ch], eax
        call sub_6B4E90
        mov ecx, dword ptr [esi+34h]
        mov edx, dword ptr [eax]
        imul ecx, 7
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        mov dword ptr [esi+2Ch], eax
        xor ecx, ecx
        xor eax, eax
        mov edx, 7
        mov edi, edi
        L6C5820:
        mov edi, dword ptr [esi+34h]
        mov ebx, dword ptr [esi+2Ch]
        imul edi, ecx
        add edi, ebx
        mov ebx, dword ptr [esi+28h]
        mov dword ptr [eax+ebx], edi
        mov edi, dword ptr [esi+28h]
        mov word ptr [eax+edi+4], bp
        mov edi, dword ptr [esi+28h]
        mov dword ptr [eax+edi+8], ebp
        inc ecx
        add eax, 0Ch
        dec edx
        jnz L6C5820
        mov eax, dword ptr [esi+34h]
        mov edx, eax
        shr edx, 2
        mov dword ptr [esi+5Ch], edx
        sub eax, dword ptr [esi+48h]
        pop edi
        shr eax, 2
        pop ebp
        mov dword ptr [esi+58h], eax
        xor eax, eax
        pop ebx
        ret 4
    }
}
