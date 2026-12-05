// Fallback naked assembly for 0x0069EF50 (sub_69EF50).
extern "C" void sub_6AAE20();

extern "C" __declspec(naked) void sub_69EF50()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 2Ch
        push ebx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+14h]
        mov ecx, dword ptr [esi+10h]
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr [ebp+8h]
        mov dx, cx
        cmp dx, word ptr [eax]
        push edi
        mov dword ptr [esp+10h], esi
        mov dword ptr [esp+20h], ecx
        jnz L69EF9D
        mov dx, word ptr [esi+14h]
        cmp dx, word ptr [eax+4]
        jnz L69EF9D
        mov dx, word ptr [esi+12h]
        cmp dx, word ptr [eax+2]
        jnz L69EF9D
        mov dx, word ptr [esi+16h]
        cmp dx, word ptr [eax+6]
        jz L69F09F
        L69EF9D:
        mov edx, dword ptr [eax]
        mov dword ptr [esi+10h], edx
        mov edx, dword ptr [eax+4]
        mov dword ptr [esi+14h], edx
        mov edx, dword ptr [esi+8]
        mov byte ptr [edx+37Dh], 1
        mov edx, dword ptr [esi+8]
        mov byte ptr [edx+37Ch], 1
        mov bx, word ptr [eax]
        mov di, word ptr [eax+2]
        mov al, byte ptr [ebp+10h]
        sub di, word ptr [esp+22h]
        sub bx, cx
        test al, al
        jz L69F034
        test bx, bx
        jnz L69EFDC
        test di, di
        jz L69F034
        L69EFDC:
        mov esi, dword ptr [esi+20h]
        test esi, esi
        jz L69F030
        L69EFE3:
        mov eax, dword ptr [esi+10h]
        mov dword ptr [esp+18h], eax
        mov ecx, dword ptr [esi+14h]
        add word ptr [esp+18h], bx
        mov dword ptr [esp+1Ch], ecx
        add word ptr [esp+1Ch], bx
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [esp+1Ch]
        shr ecx, 10h
        shr edx, 10h
        push 1
        add cx, di
        add dx, di
        mov word ptr [esp+1Eh], cx
        push 0
        lea eax, [esp+20h]
        mov word ptr [esp+26h], dx
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+8]
        mov esi, dword ptr [esi+18h]
        test esi, esi
        jnz L69EFE3
        L69F030:
        mov esi, dword ptr [esp+10h]
        L69F034:
        mov al, byte ptr [ebp+0Ch]
        test al, al
        jz L69F09F
        lea ecx, [esp+28h]
        push ecx
        lea edx, [esp+14h]
        push edx
        lea eax, [esp+20h]
        push eax
        lea edi, [esi+10h]
        lea ebx, [esp+3Ch]
        mov edx, edi
        lea eax, [esp+2Ch]
        call sub_6AAE20
        mov edx, dword ptr [esi]
        add esp, 0Ch
        push 0
        lea eax, [esp+1Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+30h]
        mov edx, dword ptr [esi]
        push 0
        lea eax, [esp+14h]
        push eax
        mov ecx, esi
        call dword ptr [edx+30h]
        mov edx, dword ptr [esi]
        push 0
        lea eax, [esp+2Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+30h]
        mov edx, dword ptr [esi]
        push 0
        mov eax, ebx
        push eax
        mov ecx, esi
        call dword ptr [edx+30h]
        mov edx, dword ptr [esi]
        push 0
        push edi
        mov ecx, esi
        call dword ptr [edx+30h]
        L69F09F:
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 0Ch
    }
}
