// Fallback naked assembly for 0x005D9EA0 (sub_5D9EA0).
extern "C" int dword_8EBA68;
extern "C" int dword_913BEC;
extern "C" int off_80A880;
extern "C" void sub_5C82B0();
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();
extern "C" void sub_6B4D40();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5D9EA0()
{
    __asm
    {
        mov eax, dword ptr dword_913BEC
        sub esp, 3Ch
        push ebx
        mov ebx, dword ptr [esp+44h]
        push ebp
        push esi
        mov esi, dword ptr [esp+54h]
        push edi
        mov edi, dword ptr [esp+5Ch]
        xor ebp, ebp
        cmp eax, ebp
        mov dword ptr [ebx+14h], esi
        mov dword ptr [ebx+18h], edi
        mov dword ptr [ebx+4], 4
        jnz L5D9EDF
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L5D9EDF:
        mov ecx, dword ptr [eax]
        mov edx, esi
        imul edx, edi
        lea edx, [edx+edx*4]
        mov dword ptr [esp+28h], ecx
        shl edx, 2
        mov ecx, eax
        mov eax, dword ptr [esp+28h]
        push edx
        call dword ptr [eax+4]
        mov dword ptr [ebx+8], eax
        mov ebx, dword ptr [esp+54h]
        cmp word ptr [ebx+1Ch], 5
        jz L5D9F17
        mov eax, dword ptr off_80A880
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 3Ch
        ret 10h
        L5D9F17:
        mov eax, dword ptr [ebx+8]
        cdq
        idiv esi
        push ebp
        push ebp
        mov ecx, ebx
        mov dword ptr [esp+2Ch], eax
        mov eax, dword ptr [ebx+0Ch]
        cdq
        idiv edi
        mov dword ptr [esp+34h], eax
        mov eax, dword ptr [ebx]
        call dword ptr [eax+14h]
        mov ecx, dword ptr [ebx+4]
        mov dword ptr [esp+34h], eax
        call sub_6B4800
        cmp esi, ebp
        jle $+449
        mov dword ptr [esp+14h], ebp
        mov dword ptr [esp+28h], esi
        L5D9F50:
        test edi, edi
        jle $+401
        mov ecx, dword ptr [esp+14h]
        lea eax, [esi+esi*4]
        xor ebx, ebx
        shl eax, 2
        mov dword ptr [esp+38h], eax
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+20h], edi
        L5D9F70:
        mov edx, dword ptr [esp+24h]
        mov eax, dword ptr [esp+2Ch]
        mov ecx, dword ptr [esp+54h]
        lea edi, [edx+ebp]
        mov edx, dword ptr [ecx]
        lea esi, [ebx+eax]
        push ebx
        push ebp
        mov dword ptr [esp+44h], edi
        mov dword ptr [esp+24h], esi
        mov dword ptr [esp+48h], esi
        mov dword ptr [esp+4Ch], ebp
        mov dword ptr [esp+50h], ebx
        call dword ptr [edx+10h]
        cmp ebx, esi
        mov dword ptr [esp+18h], eax
        mov edx, ebx
        jge L5DA013
        mov ecx, dword ptr [esp+54h]
        mov ecx, dword ptr [ecx+14h]
        mov dword ptr [esp+30h], ecx
        L5D9FB2:
        cmp ebp, edi
        mov esi, eax
        mov ecx, ebp
        jge L5D9FFE
        align 16
        L5D9FC0:
        mov eax, dword ptr [esi]
        and eax, 0FFFFFFh
        cmp eax, 0FF00FFh
        jz L5D9FF6
        cmp dword ptr [esp+40h], edx
        jl L5D9FD8
        mov dword ptr [esp+40h], edx
        L5D9FD8:
        cmp dword ptr [esp+48h], edx
        jg L5D9FE2
        mov dword ptr [esp+48h], edx
        L5D9FE2:
        cmp dword ptr [esp+3Ch], ecx
        jl L5D9FEC
        mov dword ptr [esp+3Ch], ecx
        L5D9FEC:
        cmp dword ptr [esp+44h], ecx
        jg L5D9FF6
        mov dword ptr [esp+44h], ecx
        L5D9FF6:
        add esi, 4
        inc ecx
        cmp ecx, edi
        jl L5D9FC0
        L5D9FFE:
        mov eax, dword ptr [esp+18h]
        add eax, dword ptr [esp+30h]
        mov ecx, dword ptr [esp+1Ch]
        inc edx
        cmp edx, ecx
        mov dword ptr [esp+18h], eax
        jl L5D9FB2
        L5DA013:
        push 34h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L5DA02F
        mov ecx, 1
        call sub_5C82B0
        mov esi, eax
        jmp L5DA031
        L5DA02F:
        xor esi, esi
        L5DA031:
        mov ecx, dword ptr [esp+3Ch]
        cmp ecx, dword ptr [esp+44h]
        jg $+222
        mov edx, dword ptr [esp+40h]
        cmp edx, dword ptr [esp+48h]
        jg $+208
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [eax+8]
        mov edx, dword ptr [ecx+esi]
        push 1
        lea eax, [esp+40h]
        push eax
        mov eax, dword ptr [esp+3Ch]
        push eax
        mov eax, dword ptr [esp+60h]
        add ecx, esi
        push eax
        call dword ptr [edx+14h]
        mov ecx, dword ptr [esi]
        mov eax, dword ptr [ecx+8]
        add eax, esi
        L5DA072:
        mov edx, dword ptr [esp+50h]
        mov ecx, dword ptr [edx+8]
        mov edx, dword ptr [esp+10h]
        mov dword ptr [edx+ecx], eax
        mov esi, dword ptr [esp+3Ch]
        mov edi, dword ptr [esp+40h]
        mov ecx, esi
        sub ecx, ebp
        mov eax, edi
        sub eax, ebx
        mov edx, ecx
        sub edx, esi
        add edx, dword ptr [esp+44h]
        mov esi, eax
        sub esi, edi
        add esi, dword ptr [esp+48h]
        mov edi, dword ptr [esp+50h]
        mov ebx, dword ptr [edi+8]
        mov edi, dword ptr [esp+10h]
        lea ebx, [ebx+edi+4]
        mov dword ptr [ebx], ecx
        mov ecx, dword ptr [esp+38h]
        mov dword ptr [ebx+4], eax
        mov eax, dword ptr [esp+20h]
        mov dword ptr [ebx+8], edx
        add edi, ecx
        dec eax
        mov dword ptr [ebx+0Ch], esi
        mov ebx, dword ptr [esp+1Ch]
        mov dword ptr [esp+10h], edi
        mov dword ptr [esp+20h], eax
        jnz $-353
        mov esi, dword ptr [esp+58h]
        mov edi, dword ptr [esp+5Ch]
        mov ebx, dword ptr [esp+54h]
        L5DA0E3:
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [esp+24h]
        mov eax, dword ptr [esp+28h]
        add ecx, 14h
        add ebp, edx
        dec eax
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+28h], eax
        jnz $-429
        L5DA103:
        mov ecx, dword ptr [ebx+4]
        call sub_6B49E0
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 3Ch
        ret 10h
        L5DA117:
        test esi, esi
        jz L5DA12A
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [ecx+8]
        mov eax, dword ptr [edx+esi]
        lea ecx, [edx+esi]
        push 1
        call dword ptr [eax]
        L5DA12A:
        xor eax, eax
        jmp $-186
    }
}
