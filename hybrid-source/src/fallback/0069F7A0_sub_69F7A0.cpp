// Fallback naked assembly for 0x0069F7A0 (sub_69F7A0).
extern "C" void sub_6AAF60();
extern "C" void sub_6AB090();
extern "C" void sub_6AB2A0();

extern "C" __declspec(naked) void sub_69F7A0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 494h
        mov eax, dword ptr [ecx+10h]
        push ebx
        mov dword ptr [esp+98h], eax
        mov eax, dword ptr [ebp+10h]
        test eax, eax
        mov dword ptr [esp+8h], ecx
        mov ebx, ecx
        mov ecx, dword ptr [ecx+14h]
        push esi
        push edi
        mov dword ptr [esp+18h], 1
        mov dword ptr [esp+0A4h], ecx
        jz L69F840
        mov cx, word ptr [eax]
        cmp word ptr [esp+0A0h], cx
        jge L69F7ED
        mov word ptr [esp+0A0h], cx
        L69F7ED:
        mov edx, dword ptr [esp+0A0h]
        mov cx, word ptr [eax+2]
        shr edx, 10h
        cmp dx, cx
        jge L69F808
        mov word ptr [esp+0A2h], cx
        L69F808:
        mov cx, word ptr [eax+4]
        cmp word ptr [esp+0A4h], cx
        jle L69F81E
        mov word ptr [esp+0A4h], cx
        L69F81E:
        mov ecx, dword ptr [esp+0A4h]
        mov ax, word ptr [eax+6]
        shr ecx, 10h
        cmp cx, ax
        jle L69F840
        mov word ptr [esp+0A6h], ax
        align 16
        L69F840:
        mov eax, dword ptr [ebx+1Ch]
        test eax, eax
        jz L69F8A0
        L69F847:
        mov ebx, eax
        test byte ptr [ebx+28h], 2
        jz L69F893
        lea eax, [esp+1Ch]
        push eax
        lea ecx, [esp+24h]
        mov dword ptr [esp+20h], 10h
        mov edx, dword ptr [ebx]
        push ecx
        mov ecx, ebx
        call dword ptr [edx+48h]
        mov edx, dword ptr [esp+1Ch]
        push edx
        lea eax, [esp+24h]
        push eax
        lea ecx, [esp+0A8h]
        push 80h
        push ecx
        lea esi, [esp+28h]
        call sub_6AB090
        add esp, 10h
        test eax, eax
        jnz L69F975
        L69F893:
        mov eax, dword ptr [ebx+1Ch]
        test eax, eax
        jnz L69F847
        align 16
        L69F8A0:
        mov ebx, dword ptr [ebx+0Ch]
        test ebx, ebx
        jz L69F8D5
        test byte ptr [ebx+28h], 2
        jz L69F96B
        lea eax, [esp+18h]
        lea edx, [ebx+10h]
        push eax
        lea edi, [esp+0A4h]
        call sub_6AAF60
        mov eax, dword ptr [ebx+1Ch]
        add esp, 4
        test eax, eax
        jnz L69F840
        jmp L69F8A0
        L69F8D5:
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [ecx+8]
        mov eax, dword ptr [edx+34h]
        test eax, eax
        jz L69F946
        mov edx, dword ptr [eax+0Eh]
        mov eax, dword ptr [eax+12h]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [ecx+8]
        xor ecx, ecx
        mov cx, word ptr [eax+38Ch]
        movsx eax, word ptr [eax+38Ah]
        mov dword ptr [esp+10h], edx
        mov esi, eax
        sub esi, edx
        add word ptr [esp+14h], si
        mov edi, dword ptr [esp+12h]
        mov esi, dword ptr [esp+14h]
        mov edx, ecx
        sub edx, edi
        mov word ptr [esp+10h], ax
        shr esi, 10h
        lea eax, [esp+18h]
        add si, dx
        push eax
        lea edx, [esp+14h]
        lea edi, [esp+0A4h]
        mov word ptr [esp+1Ah], si
        mov word ptr [esp+16h], cx
        call sub_6AAF60
        add esp, 4
        L69F946:
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ebp+8h]
        mov eax, dword ptr [esp+18h]
        push ecx
        push edx
        push eax
        lea eax, [esp+0ACh]
        call sub_6AB2A0
        add esp, 0Ch
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 0Ch
        L69F96B:
        mov ecx, dword ptr [ebp+0Ch]
        mov word ptr [ecx], 0
        xor eax, eax
        L69F975:
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 0Ch
    }
}
