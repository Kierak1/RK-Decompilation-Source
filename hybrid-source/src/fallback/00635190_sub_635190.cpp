// Fallback naked assembly for 0x00635190 (sub_635190).
extern "C" void sub_630370();

extern "C" __declspec(naked) void sub_635190()
{
    __asm
    {
        sub esp, 2Ch
        mov edx, dword ptr [esp+30h]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+3Ch]
        add ebp, 8
        mov ecx, ebp
        mov eax, dword ptr [ecx]
        push esi
        mov esi, dword ptr [ecx+4]
        mov ebx, dword ptr [ecx+8]
        push edi
        mov edi, dword ptr [ecx+0Ch]
        mov ecx, dword ptr [edx+0F0h]
        cmp ecx, eax
        mov dword ptr [esp+30h], esi
        jle L6351BF
        mov eax, ecx
        L6351BF:
        mov ecx, dword ptr [edx+0F4h]
        cmp ecx, esi
        jle L6351CD
        mov dword ptr [esp+30h], ecx
        L6351CD:
        mov ecx, dword ptr [edx+0F8h]
        cmp ecx, ebx
        jge L6351D9
        mov ebx, ecx
        L6351D9:
        mov edx, dword ptr [edx+0FCh]
        cmp edx, edi
        jge L6351E5
        mov edi, edx
        L6351E5:
        mov edx, dword ptr [esp+48h]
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
        mov dword ptr [esp+44h], ecx
        mov ecx, eax
        mov eax, dword ptr [esp+30h]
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
        mov dword ptr [esp+28h], edi
        mov dword ptr [esp+1Ch], ebx
        ja $+404
        mov eax, ecx
        mov ecx, esi
        imul eax, 1Ch
        shl ecx, 8
        mov edx, ebx
        mov dword ptr [esp+14h], ecx
        shl edx, 6
        mov ecx, ebx
        shl ecx, 8
        add edx, esi
        imul edx, 1Ch
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+20h], edx
        jmp L635271
        L63526D:
        mov eax, dword ptr [esp+24h]
        L635271:
        mov esi, dword ptr [esp+40h]
        mov esi, dword ptr [esi+24h]
        add esi, edx
        add eax, esi
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr [esp+2Ch], eax
        add eax, 100h
        mov dword ptr [esp+34h], eax
        cmp esi, dword ptr [esp+18h]
        jnb $+282
        jmp L6352A0
        align 16
        L6352A0:
        mov edx, dword ptr [esp+44h]
        test dword ptr [esi+10h], edx
        jz $+212
        mov edx, dword ptr [esp+2Ch]
        cmp dword ptr [ebp+0], edx
        jg L6352D8
        mov eax, dword ptr [ebp+8]
        cmp eax, dword ptr [esp+34h]
        jl L6352D8
        cmp dword ptr [ebp+4], ecx
        jg L6352D8
        mov edi, dword ptr [ebp+0Ch]
        lea eax, [ecx+100h]
        cmp edi, eax
        jl L6352D8
        mov eax, 2
        jmp L635301
        L6352D8:
        cmp edx, dword ptr [ebp+8]
        jg L6352FF
        mov edx, dword ptr [esp+34h]
        cmp edx, dword ptr [ebp+0]
        jl L6352FF
        cmp ecx, dword ptr [ebp+0Ch]
        jg L6352FF
        mov edx, dword ptr [ebp+4]
        lea eax, [ecx+100h]
        cmp eax, edx
        jl L6352FF
        mov eax, 1
        jmp L635301
        L6352FF:
        xor eax, eax
        L635301:
        dec eax
        jz L635337
        dec eax
        jnz L63537B
        mov edi, dword ptr [esi+8]
        test edi, edi
        jz L63537B
        mov edi, edi
        L635310:
        mov eax, dword ptr [esp+44h]
        test dword ptr [edi+2Ch], eax
        jz L63532E
        mov ebx, dword ptr [esp+48h]
        call sub_630370
        test al, al
        jz $+172
        mov ecx, dword ptr [esp+10h]
        L63532E:
        mov edi, dword ptr [edi+34h]
        test edi, edi
        jnz L635310
        jmp L63537B
        L635337:
        mov edi, dword ptr [esi+8]
        test edi, edi
        jz L63537B
        mov edi, edi
        L635340:
        mov eax, dword ptr [edi+24h]
        cmp eax, dword ptr [ebp+0]
        jl L635374
        cmp eax, dword ptr [ebp+8]
        jg L635374
        mov eax, dword ptr [edi+28h]
        cmp eax, dword ptr [ebp+4]
        jl L635374
        cmp eax, dword ptr [ebp+0Ch]
        jg L635374
        mov edx, dword ptr [esp+44h]
        test dword ptr [edi+2Ch], edx
        jz L635374
        mov ebx, dword ptr [esp+48h]
        call sub_630370
        test al, al
        jz L6353D0
        mov ecx, dword ptr [esp+10h]
        L635374:
        mov edi, dword ptr [edi+34h]
        test edi, edi
        jnz L635340
        L63537B:
        mov edi, dword ptr [esp+2Ch]
        mov edx, dword ptr [esp+34h]
        mov eax, 100h
        add edi, eax
        add edx, eax
        mov eax, dword ptr [esp+18h]
        add esi, 1Ch
        cmp esi, eax
        mov dword ptr [esp+2Ch], edi
        mov dword ptr [esp+34h], edx
        jb $-253
        mov edi, dword ptr [esp+28h]
        mov ebx, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+20h]
        L6353AF:
        inc ebx
        add edx, 700h
        add ecx, 100h
        cmp ebx, edi
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+20h], edx
        mov dword ptr [esp+10h], ecx
        jbe $-349
        L6353D0:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 2Ch
        ret 0Ch
    }
}
