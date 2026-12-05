// Fallback naked assembly for 0x0041F1F0 (sub_41F1F0).
extern "C" char aTrollsBouldert;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" void sub_41A1E0();
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_41F1F0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov eax, dword ptr [eax+370h]
        mov ecx, eax
        shr ecx, 4
        and eax, 0Fh
        sub esp, 8
        and ecx, 0FFFh
        cmp eax, 10h
        jge L41F227
        mov edx, dword ptr dword_8F3730
        imul eax, 5FCh
        lea eax, [eax+edx+4C0h]
        test eax, eax
        jnz L41F22B
        L41F227:
        xor eax, eax
        jmp L41F23C
        L41F22B:
        mov eax, dword ptr [eax+160h]
        mov edx, dword ptr [eax+0Ch]
        movzx ecx, cx
        lea eax, [edx+ecx*4]
        mov eax, dword ptr [eax]
        L41F23C:
        push ebx
        mov ebx, dword ptr [esp+18h]
        push ebp
        push esi
        lea ebp, [eax+54h]
        push edi
        mov edi, dword ptr [ebp+0Ch]
        L41F24A:
        mov eax, dword ptr [ebp+10h]
        add eax, dword ptr [ebp+0Ch]
        cmp ebp, ebp
        mov dword ptr [esp+14h], edi
        jnz L41F260
        cmp edi, eax
        jz L41F36B
        L41F260:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [ebp+8]
        cmp edx, eax
        ja L41F27B
        sub eax, edx
        L41F27B:
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz L41F365
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L41F365
        mov edx, dword ptr [esp+20h]
        mov ecx, dword ptr [edx+28h]
        mov edi, dword ptr [edx+24h]
        mov eax, dword ptr [esi+28h]
        sub eax, ecx
        mov ecx, dword ptr [esi+24h]
        sub ecx, edi
        mov edi, dword ptr [esi+3Ch]
        imul ecx, ecx
        mov edx, eax
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        mov ecx, dword ptr [esp+20h]
        mov edx, dword ptr [ecx+3Ch]
        mov ecx, dword ptr [edx+21Ch]
        mov edx, dword ptr [edi+21Ch]
        sub eax, ecx
        mov ecx, dword ptr [esp+2Ch]
        sub eax, edx
        cmp eax, ecx
        jge L41F361
        mov al, byte ptr [edi+635h]
        mov edi, dword ptr [ebx]
        neg al
        sbb eax, eax
        and eax, 0FFFFFF6Ah
        add eax, 0C8h
        sub edi, eax
        mov dword ptr [ebx], edi
        mov eax, dword ptr [esi+250h]
        mov ecx, dword ptr [esi+244h]
        cmp eax, ecx
        mov edx, eax
        jg L41F319
        mov edx, ecx
        L41F319:
        mov eax, 55555556h
        imul edx
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ecx, eax
        jge L41F333
        add edi, 0C8h
        mov dword ptr [ebx], edi
        L41F333:
        test dword ptr [esi+2Ch], 1000000h
        jz L41F361
        mov ecx, dword ptr [esp+1Ch]
        mov ecx, dword ptr [ecx+3Ch]
        mov eax, dword ptr [ecx+18h]
        push 15h
        add ecx, 4
        push offset aTrollsBouldert
        push 0
        call sub_41A1E0
        test eax, eax
        jnz L41F361
        add dword ptr [ebx], 1F4h
        L41F361:
        mov edi, dword ptr [esp+14h]
        L41F365:
        inc edi
        jmp L41F24A
        L41F36B:
        pop edi
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        add esp, 8
        ret
    }
}
