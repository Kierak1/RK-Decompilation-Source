// Fallback naked assembly for 0x004C30D0 (sub_4C30D0).
extern "C" int off_809510;
extern "C" void sub_416590();
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_4C30D0()
{
    __asm
    {
        sub esp, 34h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+48h]
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esi]
        mov esi, dword ptr [esi+4]
        push edi
        mov eax, edx
        lea ebp, [ecx+edx]
        mov edx, dword ptr [esp+48h]
        mov edi, esi
        sub eax, ecx
        sub edi, ecx
        lea ebx, [esi+ecx]
        mov ecx, dword ptr [edx+0F0h]
        cmp ecx, eax
        jle L4C3101
        mov eax, ecx
        L4C3101:
        mov ecx, dword ptr [edx+0F4h]
        cmp ecx, edi
        jle L4C310D
        mov edi, ecx
        L4C310D:
        mov ecx, dword ptr [edx+0F8h]
        cmp ecx, ebp
        jge L4C3119
        mov ebp, ecx
        L4C3119:
        mov edx, dword ptr [edx+0FCh]
        cmp edx, ebx
        jge L4C3125
        mov ebx, edx
        L4C3125:
        mov ecx, dword ptr [esp+50h]
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+10h], edx
        cdq
        and edx, 0FFh
        add eax, edx
        mov esi, eax
        mov eax, ebx
        cdq
        and edx, 0FFh
        add eax, edx
        mov ebx, eax
        mov eax, ebp
        cdq
        and edx, 0FFh
        add eax, edx
        mov ecx, eax
        mov eax, edi
        cdq
        and edx, 0FFh
        sar esi, 8
        sar ecx, 8
        add eax, edx
        sar ebx, 8
        sub ecx, esi
        mov ebp, eax
        sar ebp, 8
        inc ecx
        cmp ebp, ebx
        mov dword ptr [esp+2Ch], ebx
        mov dword ptr [esp+18h], ebp
        ja $+585
        mov eax, ecx
        mov edi, ebp
        imul eax, 1Ch
        shl edi, 6
        mov ecx, esi
        mov edx, ebp
        shl ecx, 8
        shl edx, 8
        add edi, esi
        imul edi, 1Ch
        mov dword ptr [esp+30h], eax
        mov dword ptr [esp+28h], ecx
        mov dword ptr [esp+20h], edx
        mov dword ptr [esp+1Ch], edi
        align 16
        L4C31B0:
        mov esi, dword ptr [esp+48h]
        mov ebx, dword ptr [esi+24h]
        add ebx, edi
        lea esi, [eax+ebx]
        cmp ebx, esi
        lea eax, [ecx+100h]
        mov dword ptr [esp+3Ch], eax
        lea eax, [edx+100h]
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+24h], esi
        mov dword ptr [esp+34h], ecx
        mov dword ptr [esp+38h], edx
        mov dword ptr [esp+40h], eax
        jnb $+435
        jmp L4C31F0
        align 16
        L4C31F0:
        mov ecx, dword ptr [esp+10h]
        test dword ptr [ebx+10h], ecx
        jz $+354
        mov ebp, dword ptr [esp+4Ch]
        push ebp
        lea eax, [esp+38h]
        call sub_416590
        dec eax
        jz $+156
        dec eax
        jnz $+326
        mov edi, dword ptr [ebx+8]
        test edi, edi
        jz $+315
        L4C3224:
        mov edx, dword ptr [esp+10h]
        test dword ptr [edi+2Ch], edx
        jz L4C329C
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+edi+4]
        test ecx, ecx
        jz L4C329C
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov esi, eax
        test esi, esi
        jz L4C329C
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L4C329C
        mov ebx, dword ptr [esi+268h]
        test ebx, ebx
        jz L4C3298
        mov ebp, dword ptr [esp+50h]
        mov ecx, dword ptr [ebp+0Ch]
        mov eax, dword ptr [esi+28h]
        mov edx, dword ptr [ebp+8]
        sub eax, ecx
        mov ecx, dword ptr [esi+24h]
        sub ecx, edx
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        mov ecx, dword ptr [esi+3Ch]
        sub eax, dword ptr [ecx+21Ch]
        cmp eax, ebx
        jle $+301
        L4C3298:
        mov ebx, dword ptr [esp+14h]
        L4C329C:
        mov edi, dword ptr [edi+34h]
        test edi, edi
        jnz L4C3224
        jmp $+182
        L4C32A8:
        mov edi, dword ptr [ebx+8]
        test edi, edi
        jz $+172
        L4C32B3:
        mov edx, dword ptr [ebp+0]
        mov ecx, dword ptr [edi+24h]
        mov eax, dword ptr [edi+28h]
        mov esi, dword ptr [ebp+4]
        sub ecx, edx
        sub eax, esi
        mov edx, ecx
        imul edx, ecx
        mov ecx, eax
        imul ecx, eax
        mov eax, dword ptr [ebp+0Ch]
        add edx, ecx
        cmp edx, eax
        jg L4C334E
        mov edx, dword ptr [esp+10h]
        test dword ptr [edi+2Ch], edx
        jz L4C334E
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+edi+4]
        test ecx, ecx
        jz L4C334E
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov esi, eax
        test esi, esi
        jz L4C334E
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L4C334E
        mov ebx, dword ptr [esi+268h]
        test ebx, ebx
        jz L4C334A
        mov ebp, dword ptr [esp+50h]
        mov ecx, dword ptr [ebp+0Ch]
        mov eax, dword ptr [esi+28h]
        mov edx, dword ptr [ebp+8]
        sub eax, ecx
        mov ecx, dword ptr [esi+24h]
        sub ecx, edx
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        mov ecx, dword ptr [esi+3Ch]
        sub eax, dword ptr [ecx+21Ch]
        cmp eax, ebx
        jle L4C33BF
        mov ebp, dword ptr [esp+4Ch]
        L4C334A:
        mov ebx, dword ptr [esp+14h]
        L4C334E:
        mov edi, dword ptr [edi+34h]
        test edi, edi
        jnz $-160
        L4C3359:
        mov edx, dword ptr [esp+34h]
        mov ecx, dword ptr [esp+3Ch]
        mov eax, 100h
        add edx, eax
        add ecx, eax
        mov eax, dword ptr [esp+24h]
        add ebx, 1Ch
        cmp ebx, eax
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+34h], edx
        mov dword ptr [esp+3Ch], ecx
        jb $-399
        mov ebp, dword ptr [esp+18h]
        mov edx, dword ptr [esp+20h]
        mov edi, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+28h]
        L4C3395:
        mov eax, dword ptr [esp+2Ch]
        inc ebp
        add edi, 700h
        add edx, 100h
        cmp ebp, eax
        mov dword ptr [esp+18h], ebp
        mov dword ptr [esp+1Ch], edi
        mov dword ptr [esp+20h], edx
        ja L4C33C3
        mov eax, dword ptr [esp+30h]
        jmp $-522
        L4C33BF:
        mov byte ptr [ebp+4], 1
        L4C33C3:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 34h
        ret 0Ch
    }
}
