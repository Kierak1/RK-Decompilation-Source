// Fallback naked assembly for 0x0048CC90 (sub_48CC90).
extern "C" unsigned char byte_85334C;
extern "C" void sub_48D2A0();

extern "C" __declspec(naked) void sub_48CC90()
{
    __asm
    {
        sub esp, 20h
        mov edx, dword ptr [esp+24h]
        mov eax, dword ptr [edx+4]
        push ebx
        mov ebx, ecx
        mov ecx, dword ptr [edx]
        push ebp
        shl ecx, 5
        shl eax, 5
        push esi
        mov esi, dword ptr [esp+34h]
        mov dword ptr [esi], ecx
        mov dword ptr [esi+4], eax
        dec ecx
        mov dword ptr [esi+8], ecx
        dec eax
        mov dword ptr [esi+0Ch], eax
        mov ebp, dword ptr [edx]
        mov eax, dword ptr [edx+4]
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        mov dword ptr [esp+24h], ebp
        mov dword ptr [esp+20h], eax
        call dword ptr [edx+0BCh]
        mov edx, eax
        mov ecx, edx
        neg ecx
        mov eax, ecx
        cmp eax, edx
        mov dword ptr [esp+0Ch], edx
        mov dword ptr [esp+28h], ecx
        mov dword ptr [esp+1Ch], eax
        jg L48CE1E
        push edi
        lea edi, [eax+ebp]
        mov dword ptr [esp+34h], edi
        mov edi, eax
        imul edi, 15h
        add ebp, eax
        add edi, offset byte_85334C
        shl ebp, 5
        mov dword ptr [esp+14h], ebp
        mov ebp, dword ptr [esp+34h]
        mov dword ptr [esp+18h], edi
        nop
        L48CD10:
        test ebp, ebp
        jl L48CDFB
        cmp ebp, 200h
        jge L48CE1D
        cmp ecx, edx
        mov dword ptr [esp+1Ch], ecx
        jg L48CDFB
        mov edx, dword ptr [esp+24h]
        add edx, ecx
        mov edi, edx
        shl edi, 9
        add edi, eax
        mov eax, dword ptr [esp+28h]
        mov ebp, edx
        shl ebp, 5
        mov dword ptr [esp+38h], edx
        add edi, eax
        align 16
        L48CD50:
        test edx, edx
        jl L48CDCC
        cmp edx, 200h
        jge L48CDCC
        mov eax, dword ptr [esp+18h]
        movzx eax, byte ptr [eax+ecx]
        cmp dword ptr [esp+10h], eax
        jl L48CDCC
        mov ecx, dword ptr [esi]
        mov eax, dword ptr [esp+14h]
        cmp ecx, eax
        jl L48CD76
        mov ecx, eax
        L48CD76:
        mov dword ptr [esi], ecx
        mov ecx, dword ptr [esi+8]
        cmp ecx, eax
        jle L48CD81
        mov eax, ecx
        L48CD81:
        mov dword ptr [esi+8], eax
        mov eax, dword ptr [esi+4]
        cmp eax, ebp
        jl L48CD8D
        mov eax, ebp
        L48CD8D:
        mov dword ptr [esi+4], eax
        mov eax, dword ptr [esi+0Ch]
        cmp eax, ebp
        jg L48CD99
        mov eax, ebp
        L48CD99:
        mov dword ptr [esi+0Ch], eax
        mov eax, ebx
        call sub_48D2A0
        mov ecx, dword ptr [ebx+64h]
        mov byte ptr [edi+ecx], al
        mov edx, dword ptr [ebx+60h]
        mov ecx, dword ptr [esp+38h]
        mov byte ptr [edi+edx], 1
        mov edx, dword ptr [esp+34h]
        mov eax, dword ptr [ebx]
        push ecx
        push edx
        mov ecx, ebx
        call dword ptr [eax+0C8h]
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+38h]
        L48CDCC:
        mov eax, dword ptr [esp+10h]
        inc ecx
        add edi, 200h
        add ebp, 20h
        inc edx
        cmp ecx, eax
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esp+38h], edx
        jle L48CD50
        mov edi, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+2Ch]
        mov eax, dword ptr [esp+20h]
        mov edx, dword ptr [esp+10h]
        L48CDFB:
        add dword ptr [esp+14h], 20h
        mov ebp, dword ptr [esp+34h]
        inc eax
        inc ebp
        add edi, 15h
        cmp eax, edx
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+34h], ebp
        mov dword ptr [esp+18h], edi
        jle L48CD10
        L48CE1D:
        pop edi
        L48CE1E:
        pop esi
        pop ebp
        pop ebx
        add esp, 20h
        ret 8
    }
}
