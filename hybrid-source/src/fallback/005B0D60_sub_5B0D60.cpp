// Fallback naked assembly for 0x005B0D60 (sub_5B0D60).
extern "C" int dword_903824;
extern "C" int off_809510;
extern "C" void sub_416590();
extern "C" void sub_5AB650();

extern "C" __declspec(naked) void sub_5B0D60()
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
        jle L5B0D91
        mov eax, ecx
        L5B0D91:
        mov ecx, dword ptr [edx+0F4h]
        cmp ecx, edi
        jle L5B0D9D
        mov edi, ecx
        L5B0D9D:
        mov ecx, dword ptr [edx+0F8h]
        cmp ecx, ebp
        jge L5B0DA9
        mov ebp, ecx
        L5B0DA9:
        mov edx, dword ptr [edx+0FCh]
        cmp edx, ebx
        jge L5B0DB5
        mov ebx, edx
        L5B0DB5:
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
        sar eax, 8
        mov dword ptr [esp+24h], eax
        mov eax, ebp
        cdq
        and edx, 0FFh
        add eax, edx
        mov ecx, eax
        mov eax, edi
        cdq
        and edx, 0FFh
        add eax, edx
        sar esi, 8
        sar ecx, 8
        mov ebx, eax
        mov eax, dword ptr [esp+24h]
        sub ecx, esi
        sar ebx, 8
        inc ecx
        cmp ebx, eax
        mov dword ptr [esp+18h], ebx
        ja $+646
        mov eax, ecx
        mov ebp, ebx
        imul eax, 1Ch
        shl ebp, 6
        mov ecx, esi
        mov edx, ebx
        shl ecx, 8
        shl edx, 8
        add ebp, esi
        imul ebp, 1Ch
        mov dword ptr [esp+28h], eax
        mov dword ptr [esp+30h], ecx
        mov dword ptr [esp+20h], edx
        mov dword ptr [esp+1Ch], ebp
        jmp L5B0E41
        L5B0E3D:
        mov eax, dword ptr [esp+28h]
        L5B0E41:
        mov esi, dword ptr [esp+48h]
        mov edi, dword ptr [esi+24h]
        add edi, ebp
        lea esi, [eax+edi]
        cmp edi, esi
        lea eax, [ecx+100h]
        mov dword ptr [esp+3Ch], eax
        lea eax, [edx+100h]
        mov dword ptr [esp+14h], edi
        mov dword ptr [esp+2Ch], esi
        mov dword ptr [esp+34h], ecx
        mov dword ptr [esp+38h], edx
        mov dword ptr [esp+40h], eax
        jnb $+506
        align 16
        L5B0E80:
        mov ecx, dword ptr [esp+10h]
        test dword ptr [edi+10h], ecx
        jz $+426
        mov ebp, dword ptr [esp+4Ch]
        push ebp
        lea eax, [esp+38h]
        call sub_416590
        dec eax
        jz $+189
        dec eax
        jnz $+398
        mov esi, dword ptr [edi+8]
        test esi, esi
        jz $+387
        L5B0EB4:
        mov eax, dword ptr [esi+2Ch]
        mov edx, dword ptr [esp+10h]
        test eax, edx
        jz $+140
        test eax, 40000h
        jnz L5B0F38
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+esi+4]
        test ecx, ecx
        jz L5B0F49
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov edi, eax
        test edi, edi
        jz L5B0F49
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L5B0F49
        mov edx, dword ptr [edi+2Ch]
        test edx, 800000h
        jnz L5B0F49
        mov ecx, dword ptr dword_903824
        test ecx, ecx
        jz L5B0F49
        mov eax, dword ptr [edi+3Ch]
        test eax, eax
        jz L5B0F49
        L5B0F13:
        cmp eax, ecx
        jz L5B0F23
        mov eax, dword ptr [eax+90h]
        test eax, eax
        jnz L5B0F13
        jmp L5B0F49
        L5B0F23:
        test edx, 8000000h
        jnz L5B0F49
        mov eax, dword ptr [esi+3Ch]
        mov ecx, dword ptr [eax+21Ch]
        test ecx, ecx
        jz L5B0F49
        L5B0F38:
        mov ebx, dword ptr [esp+50h]
        call sub_5AB650
        test al, al
        jz $+335
        L5B0F49:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz $-154
        jmp $+217
        L5B0F59:
        mov esi, dword ptr [edi+8]
        test esi, esi
        jz $+211
        L5B0F64:
        mov ecx, dword ptr [ebp+4]
        mov eax, dword ptr [esi+28h]
        mov ebx, dword ptr [ebp+0]
        sub eax, ecx
        mov ecx, dword ptr [esi+24h]
        sub ecx, ebx
        mov edx, ecx
        imul edx, ecx
        mov ecx, eax
        imul ecx, eax
        mov eax, dword ptr [ebp+0Ch]
        add edx, ecx
        cmp edx, eax
        jg $+157
        mov eax, dword ptr [esi+2Ch]
        mov edx, dword ptr [esp+10h]
        test eax, edx
        jz $+142
        test eax, 40000h
        jnz L5B1015
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+esi+4]
        test ecx, ecx
        jz L5B1022
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov edi, eax
        test edi, edi
        jz L5B1022
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L5B1022
        mov edx, dword ptr [edi+2Ch]
        test edx, 800000h
        jnz L5B1022
        mov ecx, dword ptr dword_903824
        test ecx, ecx
        jz L5B1022
        mov eax, dword ptr [edi+3Ch]
        test eax, eax
        jz L5B1022
        align 16
        L5B0FF0:
        cmp eax, ecx
        jz L5B1000
        mov eax, dword ptr [eax+90h]
        test eax, eax
        jnz L5B0FF0
        jmp L5B1022
        L5B1000:
        test edx, 8000000h
        jnz L5B1022
        mov eax, dword ptr [esi+3Ch]
        mov ecx, dword ptr [eax+21Ch]
        test ecx, ecx
        jz L5B1022
        L5B1015:
        mov ebx, dword ptr [esp+50h]
        call sub_5AB650
        test al, al
        jz L5B1092
        L5B1022:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz $-195
        L5B102D:
        mov edi, dword ptr [esp+14h]
        L5B1031:
        mov edx, dword ptr [esp+34h]
        mov ecx, dword ptr [esp+3Ch]
        mov eax, 100h
        add edx, eax
        add ecx, eax
        mov eax, dword ptr [esp+2Ch]
        add edi, 1Ch
        cmp edi, eax
        mov dword ptr [esp+14h], edi
        mov dword ptr [esp+34h], edx
        mov dword ptr [esp+3Ch], ecx
        jb $-471
        mov ebx, dword ptr [esp+18h]
        mov edx, dword ptr [esp+20h]
        mov ebp, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+30h]
        L5B106D:
        mov eax, dword ptr [esp+24h]
        inc ebx
        add ebp, 700h
        add edx, 100h
        cmp ebx, eax
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+1Ch], ebp
        mov dword ptr [esp+20h], edx
        jbe $-591
        L5B1092:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 34h
        ret 0Ch
    }
}
