// Fallback naked assembly for 0x006C62D0 (sub_6C62D0).
extern "C" int off_80A874;
extern "C" void sub_6C6560();

extern "C" __declspec(naked) void sub_6C62D0()
{
    __asm
    {
        sub esp, 38h
        push ebx
        mov ebx, dword ptr [esp+40h]
        push ebp
        push esi
        push edi
        mov esi, ecx
        mov edi, dword ptr [esi+28h]
        mov edx, dword ptr [edi+14h]
        add edi, 0Ch
        cmp edx, ebx
        jz L6C632B
        test byte ptr [edi+4], 1
        jz L6C6309
        test edx, edx
        jz L6C6309
        mov eax, dword ptr [esi+34h]
        mov ecx, dword ptr [esi+54h]
        mov ebp, dword ptr [ecx]
        push 0
        push eax
        imul eax, edx
        push eax
        mov eax, dword ptr [edi]
        push eax
        call dword ptr [ebp+18h]
        L6C6309:
        test ebx, ebx
        mov dword ptr [edi+8], ebx
        mov word ptr [edi+4], 0
        jz L6C632B
        mov eax, dword ptr [esi+34h]
        mov ecx, dword ptr [esi+54h]
        mov edx, dword ptr [ecx]
        push 0
        push eax
        imul eax, ebx
        push eax
        mov eax, dword ptr [edi]
        push eax
        call dword ptr [edx+10h]
        L6C632B:
        mov ecx, dword ptr [esi+28h]
        mov eax, dword ptr [ecx+0Ch]
        xor edi, edi
        mov di, word ptr [eax+4]
        cmp di, 6
        mov dword ptr [esp+14h], edi
        jge L6C634B
        mov eax, dword ptr [eax]
        mov ecx, dword ptr [esp+54h]
        cmp ecx, eax
        jb L6C635A
        L6C634B:
        mov eax, dword ptr off_80A874
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 38h
        ret 10h
        L6C635A:
        mov ebp, dword ptr [esp+58h]
        lea edx, [ecx+ebp]
        cmp edx, eax
        jbe L6C636D
        sub eax, ecx
        mov dword ptr [esp+58h], eax
        mov ebp, eax
        L6C636D:
        lea eax, [esp+30h]
        push eax
        lea ecx, [esp+58h]
        push ecx
        mov eax, ebx
        call sub_6C6560
        mov ebx, dword ptr [esi+34h]
        sub ebx, dword ptr [esp+54h]
        cmp ebp, ebx
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+4Ch], ebx
        mov dword ptr [esp+20h], eax
        jbe $+383
        movsx eax, di
        lea ecx, [eax+eax*2]
        shl ecx, 2
        lea edx, [esp+eax*4+30h]
        mov dword ptr [esp+2Ch], ecx
        mov dword ptr [esp+28h], edx
        jmp L6C63B4
        L6C63B0:
        mov edi, dword ptr [esp+14h]
        L6C63B4:
        test di, di
        mov eax, edi
        jle L6C63DC
        mov ecx, dword ptr [esi+5Ch]
        lea edx, [ecx-1]
        L6C63C1:
        movsx ecx, ax
        mov edi, dword ptr [esp+ecx*4+30h]
        cmp edi, edx
        lea ecx, [esp+ecx*4+30h]
        jnz L6C63DC
        dec eax
        test ax, ax
        mov dword ptr [ecx], 0
        jg L6C63C1
        L6C63DC:
        movsx edi, ax
        mov edx, dword ptr [esp+edi*4+30h]
        lea ecx, [esp+edi*4+30h]
        inc edx
        mov dword ptr [ecx], edx
        mov edx, dword ptr [esp+14h]
        cmp ax, dx
        jge $+167
        lea edi, [edi+edi*2]
        shl edi, 2
        sub edx, eax
        movzx eax, dx
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+1Ch], eax
        align 16
        L6C6410:
        mov ebx, dword ptr [esi+28h]
        mov ecx, dword ptr [ecx]
        mov edx, dword ptr [edi+ebx+0Ch]
        mov ebp, dword ptr [edx+ecx*4]
        mov eax, dword ptr [edi+ebx+20h]
        cmp eax, ebp
        jz L6C6477
        test byte ptr [edi+ebx+1Ch], 1
        jz L6C6451
        test eax, eax
        jz L6C6451
        mov edx, dword ptr [esi+34h]
        mov ecx, dword ptr [esi+54h]
        imul eax, edx
        mov ecx, dword ptr [ecx]
        push 0
        push edx
        push eax
        mov eax, dword ptr [edi+ebx+18h]
        mov dword ptr [esp+30h], ecx
        mov ecx, dword ptr [esi+54h]
        push eax
        mov eax, dword ptr [esp+34h]
        call dword ptr [eax+18h]
        L6C6451:
        test ebp, ebp
        mov dword ptr [edi+ebx+20h], ebp
        mov word ptr [edi+ebx+1Ch], 0
        jz L6C6477
        mov eax, dword ptr [esi+34h]
        mov ecx, dword ptr [esi+54h]
        mov edx, dword ptr [ecx]
        push 0
        push eax
        imul eax, ebp
        push eax
        mov eax, dword ptr [edi+ebx+18h]
        push eax
        call dword ptr [edx+10h]
        L6C6477:
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [esp+1Ch]
        add ecx, 4
        add edi, 0Ch
        dec eax
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+1Ch], eax
        jnz L6C6410
        mov ebx, dword ptr [esp+4Ch]
        mov ebp, dword ptr [esp+58h]
        L6C6498:
        mov edx, dword ptr [esp+28h]
        mov eax, dword ptr [edx]
        mov edx, dword ptr [esp+2Ch]
        mov ecx, dword ptr [esi+28h]
        mov ecx, dword ptr [edx+ecx+0Ch]
        mov edx, dword ptr [esp+20h]
        mov edi, dword ptr [ecx+eax*4]
        inc edx
        cmp edi, edx
        jnz L6C64BE
        add ebx, dword ptr [esi+34h]
        mov dword ptr [esp+4Ch], ebx
        jmp L6C6502
        L6C64BE:
        mov edx, dword ptr [esi+34h]
        imul edx, dword ptr [esp+10h]
        add edx, dword ptr [esp+54h]
        mov ecx, dword ptr [esi+54h]
        mov eax, dword ptr [ecx]
        push 0
        push ebx
        push edx
        push dword ptr [esp+5Ch]
        call dword ptr [eax+18h]
        test eax, eax
        mov dword ptr [esi+8], eax
        jnz L6C6530
        mov ecx, dword ptr [esp+50h]
        add ecx, ebx
        mov dword ptr [esp+54h], eax
        mov eax, dword ptr [esi+34h]
        sub ebp, ebx
        mov dword ptr [esp+50h], ecx
        mov dword ptr [esp+10h], edi
        mov dword ptr [esp+58h], ebp
        mov dword ptr [esp+4Ch], eax
        mov ebx, eax
        L6C6502:
        cmp ebp, ebx
        mov dword ptr [esp+20h], edi
        ja $-344
        mov eax, dword ptr [esp+10h]
        L6C6512:
        mov edi, dword ptr [esi+34h]
        mov ecx, dword ptr [esi+54h]
        imul edi, eax
        mov eax, dword ptr [esp+50h]
        mov edx, dword ptr [ecx]
        push 0
        push ebp
        add edi, dword ptr [esp+5Ch]
        push edi
        push eax
        call dword ptr [edx+18h]
        mov dword ptr [esi+8], eax
        L6C6530:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 38h
        ret 10h
    }
}
