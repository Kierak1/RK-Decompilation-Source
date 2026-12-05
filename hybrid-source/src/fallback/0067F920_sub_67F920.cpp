// Fallback naked assembly for 0x0067F920 (sub_67F920).
extern "C" void sub_484020();
extern "C" void sub_6DF0C0();

extern "C" __declspec(naked) void sub_67F920()
{
    __asm
    {
        sub esp, 20h
        push esi
        push edi
        mov edi, eax
        mov eax, dword ptr [esp+2Ch]
        mov esi, ecx
        xor ecx, ecx
        cmp eax, ecx
        jz L67FAFF
        cmp esi, ecx
        jz L67FAFF
        cmp edi, ecx
        jz L67FAFF
        xor eax, eax
        mov ax, word ptr [esi+14h]
        sub ax, word ptr [esi+10h]
        push ebp
        push ecx
        push ecx
        push ecx
        push ecx
        mov dword ptr [esp+20h], ecx
        mov dword ptr [esp+1Ch], ecx
        inc eax
        movsx eax, ax
        cdq
        sub eax, edx
        mov ebp, eax
        xor eax, eax
        mov ax, word ptr [esi+10h]
        sar ebp, 1
        add ax, bp
        lea edx, [esp+20h]
        push edx
        push ecx
        mov dword ptr [esp+30h], eax
        call sub_6DF0C0
        push 0
        push 0
        push 0
        push 0
        lea eax, [esp+1Ch]
        push eax
        push 0FFFFFFFFh
        call sub_6DF0C0
        mov edx, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+0Ch]
        sub ecx, edx
        movsx eax, cx
        cdq
        sub eax, edx
        sar eax, 1
        cmp bp, ax
        jl L67F9AE
        mov ebp, eax
        L67F9AE:
        mov edx, dword ptr [edi]
        lea eax, [esp+20h]
        add ebp, 14h
        push eax
        mov ecx, edi
        mov dword ptr [esp+10h], ebp
        call dword ptr [edx+4]
        mov eax, dword ptr [esp+22h]
        mov ecx, dword ptr [esp+26h]
        sub ecx, eax
        movsx eax, word ptr [esi+0BCh]
        lea edx, [ecx+1]
        movsx edx, dx
        sub eax, edx
        cdq
        sub eax, edx
        mov edx, dword ptr [esp+20h]
        sub edx, dword ptr [esp+24h]
        sar eax, 1
        add ax, word ptr [esi+12h]
        sub edx, ebp
        mov ebp, dword ptr [esp+18h]
        lea edx, [edx+ebp-1]
        mov ebp, dword ptr [esp+20h]
        mov dword ptr [esp+10h], edx
        push 0
        sub edx, ebp
        add word ptr [esp+28h], dx
        mov edx, dword ptr [edi]
        add ecx, eax
        mov word ptr [esp+2Ah], cx
        mov cx, word ptr [esp+14h]
        mov word ptr [esp+26h], ax
        push 1
        lea eax, [esp+28h]
        mov word ptr [esp+28h], cx
        push eax
        mov ecx, edi
        call dword ptr [edx+8]
        mov ebp, dword ptr [esp+30h]
        mov cx, word ptr [ebp+10h]
        mov dx, word ptr [ebp+12h]
        mov word ptr [esp+30h], cx
        mov word ptr [esp+32h], dx
        lea ecx, [edi+10h]
        lea edx, [esp+30h]
        lea eax, [esp+10h]
        call sub_484020
        test ebx, ebx
        mov ecx, dword ptr [eax]
        mov dword ptr [edi+4Ch], ecx
        mov edx, dword ptr [eax+4]
        mov dword ptr [edi+50h], edx
        jz L67FAF6
        mov eax, dword ptr [ebx]
        lea ecx, [esp+20h]
        push ecx
        mov ecx, ebx
        call dword ptr [eax+4]
        mov eax, dword ptr [esp+22h]
        mov ecx, dword ptr [esp+26h]
        sub ecx, eax
        movsx eax, word ptr [esi+0BCh]
        mov edi, dword ptr [esp+20h]
        lea edx, [ecx+1]
        movsx edx, dx
        sub eax, edx
        cdq
        sub eax, edx
        mov edx, dword ptr [esp+0Ch]
        sar eax, 1
        add ax, word ptr [esi+12h]
        mov esi, dword ptr [esp+18h]
        add edx, esi
        push 0
        mov esi, edx
        push 1
        mov word ptr [esp+2Ah], ax
        sub esi, edi
        add word ptr [esp+2Ch], si
        add ecx, eax
        mov eax, dword ptr [ebx]
        mov word ptr [esp+2Eh], cx
        lea ecx, [esp+28h]
        push ecx
        mov ecx, ebx
        mov word ptr [esp+2Ch], dx
        call dword ptr [eax+8]
        mov dx, word ptr [ebp+10h]
        mov ax, word ptr [ebp+12h]
        mov word ptr [esp+30h], dx
        mov word ptr [esp+32h], ax
        lea ecx, [ebx+10h]
        lea edx, [esp+30h]
        lea eax, [esp+18h]
        call sub_484020
        mov ecx, dword ptr [eax]
        mov dword ptr [ebx+4Ch], ecx
        mov edx, dword ptr [eax+4]
        mov dword ptr [ebx+50h], edx
        L67FAF6:
        pop ebp
        pop edi
        mov al, 1
        pop esi
        add esp, 20h
        ret
        L67FAFF:
        pop edi
        xor al, al
        pop esi
        add esp, 20h
        ret
    }
}
