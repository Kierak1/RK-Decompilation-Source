// Fallback naked assembly for 0x005BB5D0 (sub_5BB5D0).
extern "C" int off_809510;
extern "C" void sub_5B5950();

extern "C" __declspec(naked) void sub_5BB5D0()
{
    __asm
    {
        sub esp, 34h
        mov edx, dword ptr [esp+38h]
        add eax, 8
        push ebx
        mov ecx, eax
        push ebp
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr [ecx]
        mov ebp, dword ptr [ecx+4]
        mov ebx, dword ptr [ecx+8]
        push esi
        push edi
        mov edi, dword ptr [ecx+0Ch]
        mov ecx, dword ptr [edx+0F0h]
        cmp ecx, eax
        jle L5BB5FB
        mov eax, ecx
        L5BB5FB:
        mov ecx, dword ptr [edx+0F4h]
        cmp ecx, ebp
        jle L5BB607
        mov ebp, ecx
        L5BB607:
        mov ecx, dword ptr [edx+0F8h]
        cmp ecx, ebx
        jge L5BB613
        mov ebx, ecx
        L5BB613:
        mov edx, dword ptr [edx+0FCh]
        cmp edx, edi
        jge L5BB61F
        mov edi, edx
        L5BB61F:
        mov edx, dword ptr [esp+4Ch]
        mov ecx, dword ptr [edx]
        cdq
        and edx, 0FFh
        add eax, edx
        mov esi, eax
        mov eax, edi
        cdq
        and edx, 0FFh
        add eax, edx
        mov edi, eax
        mov eax, ebx
        cdq
        and edx, 0FFh
        add eax, edx
        mov dword ptr [esp+10h], ecx
        mov ecx, eax
        mov eax, ebp
        cdq
        and edx, 0FFh
        sar esi, 8
        sar ecx, 8
        add eax, edx
        sar edi, 8
        sub ecx, esi
        mov ebx, eax
        sar ebx, 8
        inc ecx
        cmp ebx, edi
        mov dword ptr [esp+30h], edi
        mov dword ptr [esp+1Ch], ebx
        ja $+547
        mov eax, ecx
        mov edx, ebx
        imul eax, 1Ch
        shl edx, 6
        mov edi, esi
        mov ecx, ebx
        shl edi, 8
        shl ecx, 8
        add edx, esi
        imul edx, 1Ch
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+2Ch], edi
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+20h], edx
        jmp L5BB6B0
        L5BB6A5:
        mov eax, dword ptr [esp+24h]
        align 16
        L5BB6B0:
        mov esi, dword ptr [esp+48h]
        mov ebp, dword ptr [esi+24h]
        add ebp, edx
        add eax, ebp
        mov dword ptr [esp+18h], eax
        lea eax, [edi+100h]
        mov dword ptr [esp+3Ch], eax
        cmp ebp, dword ptr [esp+18h]
        jnb $+421
        mov edx, dword ptr [esp+3Ch]
        jmp L5BB6E0
        align 16
        L5BB6E0:
        mov eax, dword ptr [esp+10h]
        test dword ptr [ebp+10h], eax
        jz $+348
        mov ebx, dword ptr [esp+28h]
        cmp dword ptr [ebx], edi
        jg L5BB713
        cmp dword ptr [ebx+8], edx
        jl L5BB713
        cmp dword ptr [ebx+4], ecx
        jg L5BB713
        mov esi, dword ptr [ebx+0Ch]
        lea eax, [ecx+100h]
        cmp esi, eax
        jl L5BB713
        mov eax, 2
        jmp L5BB737
        L5BB713:
        cmp edi, dword ptr [ebx+8]
        jg L5BB735
        cmp edx, dword ptr [ebx]
        jl L5BB735
        cmp ecx, dword ptr [ebx+0Ch]
        jg L5BB735
        mov edx, dword ptr [ebx+4]
        lea eax, [ecx+100h]
        cmp eax, edx
        jl L5BB735
        mov eax, 1
        jmp L5BB737
        L5BB735:
        xor eax, eax
        L5BB737:
        dec eax
        jz $+132
        dec eax
        jnz $+260
        mov esi, dword ptr [ebp+8]
        test esi, esi
        jz $+249
        L5BB750:
        mov edx, dword ptr [esp+10h]
        test dword ptr [esi+2Ch], edx
        jz L5BB7B0
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+esi+4]
        test ecx, ecx
        jz L5BB798
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L5BB798
        test dword ptr [eax+2Ch], 200000h
        mov ecx, dword ptr [esp+4Ch]
        mov ecx, dword ptr [ecx+4]
        jz L5BB798
        movzx eax, word ptr [eax+240h]
        mov edx, 1
        shl edx, cl
        test eax, edx
        jz L5BB7AC
        L5BB798:
        mov ecx, dword ptr [esp+4Ch]
        push ecx
        mov eax, esi
        call sub_5B5950
        test al, al
        jz $+241
        L5BB7AC:
        mov ecx, dword ptr [esp+14h]
        L5BB7B0:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz L5BB750
        jmp $+140
        L5BB7BC:
        mov esi, dword ptr [ebp+8]
        test esi, esi
        jz $+130
        L5BB7C7:
        mov eax, dword ptr [esi+24h]
        cmp eax, dword ptr [ebx]
        jl L5BB83C
        cmp eax, dword ptr [ebx+8]
        jg L5BB83C
        mov eax, dword ptr [esi+28h]
        cmp eax, dword ptr [ebx+4]
        jl L5BB83C
        cmp eax, dword ptr [ebx+0Ch]
        jg L5BB83C
        mov edx, dword ptr [esp+10h]
        test dword ptr [esi+2Ch], edx
        jz L5BB83C
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+esi+4]
        test ecx, ecx
        jz L5BB828
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L5BB828
        test dword ptr [eax+2Ch], 200000h
        mov ecx, dword ptr [esp+4Ch]
        mov ecx, dword ptr [ecx+4]
        jz L5BB828
        movzx eax, word ptr [eax+240h]
        mov edx, 1
        shl edx, cl
        test eax, edx
        jz L5BB838
        L5BB828:
        mov ecx, dword ptr [esp+4Ch]
        push ecx
        mov eax, esi
        call sub_5B5950
        test al, al
        jz L5BB897
        L5BB838:
        mov ecx, dword ptr [esp+14h]
        L5BB83C:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz L5BB7C7
        L5BB843:
        mov edx, dword ptr [esp+3Ch]
        mov eax, dword ptr [esp+18h]
        add ebp, 1Ch
        add edx, 100h
        add edi, 100h
        cmp ebp, eax
        mov dword ptr [esp+3Ch], edx
        jb $-384
        mov edi, dword ptr [esp+2Ch]
        mov ebx, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+20h]
        L5BB872:
        mov eax, dword ptr [esp+30h]
        inc ebx
        add edx, 700h
        add ecx, 100h
        cmp ebx, eax
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+20h], edx
        mov dword ptr [esp+14h], ecx
        jbe $-492
        L5BB897:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 34h
        ret 8
    }
}
