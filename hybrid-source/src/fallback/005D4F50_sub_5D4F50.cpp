// Fallback naked assembly for 0x005D4F50 (sub_5D4F50).
extern "C" int dword_A6FC70;
extern "C" int dword_A6FC74;
extern "C" int dword_A6FC78;
extern "C" int off_809510;
extern "C" void sub_476680();
extern "C" int unk_A6FC6C;

extern "C" __declspec(naked) void sub_5D4F50()
{
    __asm
    {
        sub esp, 38h
        mov edx, dword ptr [esp+3Ch]
        add eax, 8
        push ebx
        mov ecx, eax
        push ebp
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr [ecx]
        mov ebp, dword ptr [ecx+4]
        mov ebx, dword ptr [ecx+8]
        push esi
        mov esi, dword ptr [ecx+0Ch]
        mov ecx, dword ptr [edx+0F0h]
        cmp ecx, eax
        push edi
        jle L5D4F7B
        mov eax, ecx
        L5D4F7B:
        mov ecx, dword ptr [edx+0F4h]
        cmp ecx, ebp
        jle L5D4F87
        mov ebp, ecx
        L5D4F87:
        mov ecx, dword ptr [edx+0F8h]
        cmp ecx, ebx
        jge L5D4F93
        mov ebx, ecx
        L5D4F93:
        mov edx, dword ptr [edx+0FCh]
        cmp edx, esi
        jge L5D4F9F
        mov esi, edx
        L5D4F9F:
        mov edx, dword ptr [esp+50h]
        mov ecx, dword ptr [edx]
        cdq
        and edx, 0FFh
        add eax, edx
        mov edi, eax
        mov eax, esi
        cdq
        and edx, 0FFh
        add eax, edx
        mov dword ptr [esp+10h], ecx
        mov ecx, eax
        mov eax, ebx
        cdq
        and edx, 0FFh
        add eax, edx
        mov esi, eax
        mov eax, ebp
        cdq
        sar edi, 8
        sar esi, 8
        and edx, 0FFh
        add eax, edx
        sub esi, edi
        sar ecx, 8
        sar eax, 8
        inc esi
        cmp eax, ecx
        ja $+727
        mov ebx, eax
        imul esi, 1Ch
        shl ebx, 6
        add ebx, edi
        imul ebx, 1Ch
        mov ebp, edi
        mov edx, eax
        shl ebp, 8
        shl edx, 8
        sub ecx, eax
        inc ecx
        mov dword ptr [esp+34h], esi
        mov dword ptr [esp+30h], ebp
        mov dword ptr [esp+50h], edx
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+20h], ecx
        mov edi, edi
        L5D5020:
        mov edx, dword ptr [esp+4Ch]
        mov ecx, dword ptr [edx+24h]
        mov edx, dword ptr [esp+50h]
        add ecx, ebx
        lea edi, [esi+ecx]
        add edx, 100h
        cmp ecx, edi
        lea eax, [ebp+100h]
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+2Ch], edi
        mov dword ptr [esp+38h], ebp
        mov dword ptr [esp+40h], eax
        mov dword ptr [esp+18h], edx
        jnb $+594
        jmp L5D5060
        align 16
        L5D5060:
        mov esi, dword ptr [esp+10h]
        test dword ptr [ecx+10h], esi
        jz $+515
        mov ebp, dword ptr [esp+24h]
        mov esi, dword ptr [esp+38h]
        cmp dword ptr [ebp+0], esi
        jg L5D5094
        cmp dword ptr [ebp+8], eax
        jl L5D5094
        mov edi, dword ptr [ebp+4]
        cmp edi, dword ptr [esp+50h]
        jg L5D5094
        cmp dword ptr [ebp+0Ch], edx
        jl L5D5094
        mov eax, 2
        jmp L5D50B5
        L5D5094:
        cmp esi, dword ptr [ebp+8]
        jg L5D50B3
        cmp eax, dword ptr [ebp+0]
        jl L5D50B3
        mov eax, dword ptr [esp+50h]
        cmp eax, dword ptr [ebp+0Ch]
        jg L5D50B3
        cmp edx, dword ptr [ebp+4]
        jl L5D50B3
        mov eax, 1
        jmp L5D50B5
        L5D50B3:
        xor eax, eax
        L5D50B5:
        dec eax
        jz $+199
        dec eax
        jnz $+429
        mov ebx, dword ptr [ecx+8]
        test ebx, ebx
        jz $+418
        mov edi, edi
        L5D50D0:
        mov eax, dword ptr [ebx+2Ch]
        mov ecx, dword ptr [esp+10h]
        test eax, ecx
        jz $+148
        test eax, 8000000h
        jnz $+137
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax+ebx+4]
        test ecx, ecx
        jz L5D516D
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov edi, eax
        test edi, edi
        mov dword ptr [esp+28h], edi
        jz L5D516D
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L5D516D
        mov eax, dword ptr [edi+268h]
        test eax, eax
        jz L5D516D
        mov esi, dword ptr dword_A6FC70
        test esi, esi
        mov edx, dword ptr dword_A6FC74
        jz L5D5159
        mov ecx, dword ptr dword_A6FC78
        mov eax, edx
        sub eax, esi
        sub ecx, esi
        sar eax, 2
        sar ecx, 2
        cmp eax, ecx
        jnb L5D5159
        mov eax, edx
        add eax, 4
        mov dword ptr [edx], edi
        mov dword ptr dword_A6FC74, eax
        jmp L5D516D
        L5D5159:
        push edx
        lea eax, [esp+2Ch]
        mov ecx, 1
        mov edx, offset unk_A6FC6C
        call sub_476680
        L5D516D:
        mov ebx, dword ptr [ebx+34h]
        test ebx, ebx
        jnz $-162
        jmp $+234
        L5D517D:
        mov esi, dword ptr [ecx+8]
        test esi, esi
        jz $+232
        jmp L5D5190
        align 16
        L5D5190:
        mov eax, dword ptr [esi+24h]
        cmp eax, dword ptr [ebp+0]
        jl $+193
        cmp eax, dword ptr [ebp+8]
        jg $+184
        mov eax, dword ptr [esi+28h]
        cmp eax, dword ptr [ebp+4]
        jl $+172
        cmp eax, dword ptr [ebp+0Ch]
        jg $+163
        mov eax, dword ptr [esi+2Ch]
        mov ecx, dword ptr [esp+10h]
        test eax, ecx
        jz $+148
        test eax, 8000000h
        jnz $+137
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax+esi+4]
        test ecx, ecx
        jz L5D5257
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov ebx, eax
        test ebx, ebx
        mov dword ptr [esp+28h], ebx
        jz L5D5257
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+0C4h]
        test al, al
        jnz L5D5257
        mov eax, dword ptr [ebx+268h]
        test eax, eax
        jz L5D5257
        mov edi, dword ptr dword_A6FC70
        test edi, edi
        mov edx, dword ptr dword_A6FC74
        jz L5D5243
        mov ecx, dword ptr dword_A6FC78
        mov eax, edx
        sub eax, edi
        sub ecx, edi
        sar eax, 2
        sar ecx, 2
        cmp eax, ecx
        jnb L5D5243
        mov eax, edx
        add eax, 4
        mov dword ptr [edx], ebx
        mov dword ptr dword_A6FC74, eax
        jmp L5D5257
        L5D5243:
        push edx
        lea eax, [esp+2Ch]
        mov ecx, 1
        mov edx, offset unk_A6FC6C
        call sub_476680
        L5D5257:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz $-204
        L5D5262:
        mov edx, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+14h]
        L5D526A:
        mov ebx, dword ptr [esp+38h]
        mov eax, dword ptr [esp+40h]
        mov esi, dword ptr [esp+2Ch]
        add ecx, 1Ch
        add ebx, 100h
        add eax, 100h
        cmp ecx, esi
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+38h], ebx
        mov dword ptr [esp+40h], eax
        jb $-562
        mov ebp, dword ptr [esp+30h]
        mov esi, dword ptr [esp+34h]
        mov ebx, dword ptr [esp+1Ch]
        L5D52A4:
        mov eax, dword ptr [esp+20h]
        add ebx, 700h
        dec eax
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+50h], edx
        mov dword ptr [esp+20h], eax
        jnz $-667
        L5D52C1:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 38h
        ret 8
    }
}
