// Fallback naked assembly for 0x00648240 (sub_648240).
extern "C" void sub_416590();
extern "C" void sub_444C10();
extern "C" void sub_697A80();

extern "C" __declspec(naked) void sub_648240()
{
    __asm
    {
        sub esp, 38h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+4Ch]
        mov ebx, dword ptr [esi+4]
        mov edx, dword ptr [esi]
        mov ecx, dword ptr [esi+8]
        push edi
        mov eax, edx
        mov edi, ebx
        sub eax, ecx
        sub edi, ecx
        lea esi, [ecx+edx]
        add ecx, ebx
        mov ebx, dword ptr [esp+4Ch]
        mov edx, dword ptr [ebx+0F0h]
        cmp edx, eax
        jle L648270
        mov eax, edx
        L648270:
        mov edx, dword ptr [ebx+0F4h]
        cmp edx, edi
        jle L64827C
        mov edi, edx
        L64827C:
        mov edx, dword ptr [ebx+0F8h]
        cmp edx, esi
        jge L648288
        mov esi, edx
        L648288:
        mov ebx, dword ptr [ebx+0FCh]
        cmp ebx, ecx
        jge L648294
        mov ecx, ebx
        L648294:
        mov ebp, dword ptr [esp+54h]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+14h], edx
        cdq
        and edx, 0FFh
        add eax, edx
        mov ebx, eax
        mov eax, ecx
        cdq
        and edx, 0FFh
        add eax, edx
        mov ecx, eax
        mov eax, esi
        cdq
        and edx, 0FFh
        add eax, edx
        mov esi, eax
        mov eax, edi
        cdq
        sar ebx, 8
        sar esi, 8
        and edx, 0FFh
        add eax, edx
        sub esi, ebx
        sar ecx, 8
        sar eax, 8
        inc esi
        cmp eax, ecx
        ja $+567
        mov edi, eax
        imul esi, 1Ch
        shl edi, 6
        add edi, ebx
        imul edi, 1Ch
        mov edx, ebx
        shl edx, 8
        mov dword ptr [esp+28h], edx
        mov edx, eax
        sub ecx, eax
        shl edx, 8
        inc ecx
        mov dword ptr [esp+24h], esi
        mov dword ptr [esp+1Ch], edi
        mov dword ptr [esp+20h], ecx
        L648310:
        mov eax, dword ptr [esp+4Ch]
        mov esi, dword ptr [eax+24h]
        mov eax, dword ptr [esp+28h]
        mov ecx, dword ptr [esp+24h]
        add esi, edi
        add ecx, esi
        mov dword ptr [esp+38h], eax
        mov dword ptr [esp+3Ch], edx
        add edx, 100h
        add eax, 100h
        cmp esi, ecx
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+30h], ecx
        mov dword ptr [esp+40h], eax
        mov dword ptr [esp+34h], edx
        mov dword ptr [esp+44h], edx
        jnb $+434
        L648352:
        mov edx, dword ptr [esp+14h]
        test dword ptr [esi+10h], edx
        jz $+369
        mov edi, dword ptr [esp+50h]
        push edi
        lea eax, [esp+3Ch]
        call sub_416590
        dec eax
        jz $+169
        dec eax
        jnz $+341
        mov ebx, dword ptr [esi+8]
        test ebx, ebx
        mov dword ptr [esp+10h], ebx
        jz $+326
        jmp L648390
        L64838C:
        mov ebx, dword ptr [esp+10h]
        L648390:
        mov eax, dword ptr [ebx+2Ch]
        mov ecx, dword ptr [esp+14h]
        test eax, ecx
        jz L648403
        and eax, 400000h
        neg eax
        sbb eax, eax
        and eax, ebx
        mov esi, eax
        mov dword ptr [esp+2Ch], esi
        jz L648403
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L648403
        mov eax, dword ptr [esi+2Ch]
        test dword ptr [ebp+14h], eax
        jnz L648403
        test dword ptr [ebp+10h], eax
        jz L648403
        mov eax, dword ptr [esi+354h]
        test ah, 10h
        jnz L648403
        mov esi, dword ptr [ebp+8]
        mov ecx, dword ptr [esi+4]
        lea ebx, [ebp+4]
        lea eax, [esp+2Ch]
        push eax
        push ecx
        push esi
        call sub_444C10
        mov ecx, 1
        mov edx, ebx
        mov edi, eax
        call sub_697A80
        mov ebx, dword ptr [esp+10h]
        mov dword ptr [esi+4], edi
        mov edx, dword ptr [edi+4]
        mov dword ptr [edx], edi
        L648403:
        mov ebx, dword ptr [ebx+34h]
        test ebx, ebx
        mov dword ptr [esp+10h], ebx
        jnz $-128
        jmp $+180
        L648417:
        mov ebx, dword ptr [esi+8]
        test ebx, ebx
        jz $+174
        L648422:
        mov edx, dword ptr [edi]
        mov ecx, dword ptr [ebx+24h]
        mov eax, dword ptr [ebx+28h]
        mov esi, dword ptr [edi+4]
        sub ecx, edx
        sub eax, esi
        mov edx, ecx
        imul edx, ecx
        mov ecx, eax
        imul ecx, eax
        mov eax, dword ptr [edi+0Ch]
        add edx, ecx
        cmp edx, eax
        jg L6484BB
        mov eax, dword ptr [ebx+2Ch]
        mov edx, dword ptr [esp+14h]
        test eax, edx
        jz L6484BB
        and eax, 400000h
        neg eax
        sbb eax, eax
        and eax, ebx
        mov esi, eax
        mov dword ptr [esp+2Ch], esi
        jz L6484BB
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0C4h]
        test al, al
        jnz L6484BB
        mov eax, dword ptr [esi+2Ch]
        test dword ptr [ebp+14h], eax
        jnz L6484BB
        test dword ptr [ebp+10h], eax
        jz L6484BB
        mov eax, dword ptr [esi+354h]
        test ah, 10h
        jnz L6484BB
        mov esi, dword ptr [ebp+8]
        mov edx, dword ptr [esi+4]
        add ebp, 4
        lea ecx, [esp+2Ch]
        push ecx
        push edx
        push esi
        call sub_444C10
        mov ecx, 1
        mov edx, ebp
        mov edi, eax
        call sub_697A80
        mov ebp, dword ptr [esp+54h]
        mov dword ptr [esi+4], edi
        mov eax, dword ptr [edi+4]
        mov dword ptr [eax], edi
        mov edi, dword ptr [esp+50h]
        L6484BB:
        mov ebx, dword ptr [ebx+34h]
        test ebx, ebx
        jnz $-158
        L6484C6:
        mov esi, dword ptr [esp+18h]
        L6484CA:
        mov edx, dword ptr [esp+38h]
        mov ecx, dword ptr [esp+40h]
        mov eax, 100h
        add edx, eax
        add ecx, eax
        mov eax, dword ptr [esp+30h]
        add esi, 1Ch
        cmp esi, eax
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+38h], edx
        mov dword ptr [esp+40h], ecx
        jb $-414
        mov edi, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+34h]
        L6484FE:
        mov eax, dword ptr [esp+20h]
        add edi, 700h
        dec eax
        mov dword ptr [esp+1Ch], edi
        mov dword ptr [esp+20h], eax
        jnz $-513
        L648517:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 38h
        ret 0Ch
    }
}
