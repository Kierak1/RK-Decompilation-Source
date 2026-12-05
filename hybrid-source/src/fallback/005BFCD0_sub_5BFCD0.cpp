// Fallback naked assembly for 0x005BFCD0 (sub_5BFCD0).
extern "C" void sub_5BF5C0();
extern "C" void sub_5BF640();
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_5BFCD0()
{
    __asm
    {
        sub esp, 18h
        push ebx
        mov ebx, dword ptr [eax+8]
        test ebx, ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr [eax+4]
        mov ebp, dword ptr [ecx]
        mov esi, edx
        jz L5BFDE4
        call sub_5BF640
        mov edx, dword ptr [esp+30h]
        mov ecx, dword ptr [edi+58h]
        add edx, eax
        mov al, byte ptr [esp+38h]
        add esi, ecx
        test al, al
        mov eax, dword ptr [edi+54h]
        mov dword ptr [esp+30h], edx
        jz L5BFD0C
        neg eax
        L5BFD0C:
        mov edx, dword ptr [esp+2Ch]
        add edx, eax
        mov ecx, ebx
        mov dword ptr [esp+2Ch], edx
        call sub_6019C0
        test eax, eax
        mov edx, eax
        mov dword ptr [esp+10h], edx
        jnz L5BFD32
        mov eax, 1
        mov dword ptr [esp+10h], eax
        mov edx, eax
        L5BFD32:
        mov ecx, eax
        imul ecx, edx
        cmp ecx, ebx
        jge L5BFD53
        inc edx
        lea ecx, [edx-1]
        inc eax
        mov edi, ecx
        imul edi, eax
        cmp edi, ebx
        mov dword ptr [esp+10h], edx
        jl L5BFD53
        mov dword ptr [esp+10h], ecx
        mov edx, ecx
        L5BFD53:
        test eax, eax
        jle L5BFDE4
        mov edi, dword ptr [esp+30h]
        neg esi
        mov ecx, edi
        neg ecx
        mov dword ptr [esp+14h], esi
        mov dword ptr [esp+24h], ecx
        mov dword ptr [esp+18h], eax
        L5BFD71:
        cmp ebx, edx
        mov eax, ebx
        jl L5BFD79
        mov eax, edx
        L5BFD79:
        mov esi, dword ptr [esp+2Ch]
        sub ebx, eax
        test eax, eax
        mov dword ptr [esp+20h], ebx
        jle L5BFDCF
        mov ebx, eax
        align 16
        L5BFD90:
        mov al, byte ptr [esp+38h]
        test al, al
        mov eax, edi
        jz L5BFD9C
        neg eax
        L5BFD9C:
        mov edi, dword ptr [esp+34h]
        mov ecx, dword ptr [esp+14h]
        add esi, eax
        mov eax, ebp
        mov ebp, dword ptr [ebp+0]
        mov dword ptr [esp+1Ch], eax
        push esi
        lea eax, [esp+20h]
        call sub_5BF5C0
        mov edi, dword ptr [esp+34h]
        add esp, 4
        dec ebx
        jnz L5BFD90
        mov ebx, dword ptr [esp+20h]
        mov edx, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+24h]
        L5BFDCF:
        mov esi, dword ptr [esp+14h]
        mov eax, dword ptr [esp+18h]
        sub esi, ecx
        dec eax
        mov dword ptr [esp+14h], esi
        mov dword ptr [esp+18h], eax
        jnz L5BFD71
        L5BFDE4:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 18h
        ret
    }
}
