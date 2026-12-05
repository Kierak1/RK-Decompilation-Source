// Fallback naked assembly for 0x006FC230 (sub_6FC230).
extern "C" char aModeS;
extern "C" void sub_6F7EE0();
extern "C" void sub_6F9E20();
extern "C" void sub_6F9E80();
extern "C" void sub_6FA050();
extern "C" void sub_6FA1D0();
extern "C" void sub_6FA310();
extern "C" void sub_6FA400();
extern "C" void sub_6FA4D0();
extern "C" void sub_6FAD20();
extern "C" void sub_700560();

extern "C" __declspec(naked) void sub_6FC230()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov edx, dword ptr [eax+24h]
        mov ecx, 1
        sub esp, 18h
        cmp edx, ecx
        jnz L6FC3EE
        mov edx, dword ptr [eax+20h]
        push ebx
        mov ebx, dword ptr [eax+8]
        push esi
        mov esi, dword ptr [edx]
        mov edx, dword ptr [eax+0Ch]
        mov eax, dword ptr [eax+10h]
        mov dword ptr [esp+0Ch], eax
        mov al, byte ptr [ebx]
        cmp al, 40h
        mov dword ptr [esp+8h], ebx
        mov dword ptr [esp+10h], edx
        jnz L6FC278
        inc ebx
        mov dword ptr [esp+28h], 2
        mov dword ptr [esp+8h], ebx
        jmp L6FC28F
        L6FC278:
        cmp al, 2Bh
        jnz L6FC287
        inc ebx
        mov dword ptr [esp+28h], ecx
        mov dword ptr [esp+8h], ebx
        jmp L6FC28F
        L6FC287:
        mov dword ptr [esp+28h], 0
        L6FC28F:
        push ebp
        push edi
        mov edi, dword ptr [esp+2Ch]
        lea ebp, [edi+36Ch]
        mov eax, ebx
        align 16
        L6FC2A0:
        mov dl, byte ptr [eax]
        mov cl, dl
        cmp dl, byte ptr [ebp+0]
        jnz L6FC2C5
        test cl, cl
        jz L6FC2C1
        mov dl, byte ptr [eax+1]
        mov cl, dl
        cmp dl, byte ptr [ebp+1]
        jnz L6FC2C5
        add eax, 2
        add ebp, 2
        test cl, cl
        jnz L6FC2A0
        L6FC2C1:
        xor eax, eax
        jmp L6FC2CA
        L6FC2C5:
        sbb eax, eax
        sbb eax, 0FFFFFFFFh
        L6FC2CA:
        test eax, eax
        jnz L6FC344
        push esi
        call sub_6F9E20
        add esp, 4
        test eax, eax
        jz L6FC3EA
        xor eax, eax
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+20h], eax
        lea ecx, [esp+1Ch]
        mov ebx, 1
        push ecx
        mov dword ptr [esp+28h], eax
        push ebx
        mov eax, edi
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+28h], esi
        call sub_6FAD20
        add esp, 8
        test eax, eax
        jz L6FC3EA
        mov ebp, dword ptr [eax+1Ch]
        push ebp
        push esi
        push edi
        call sub_6F9E80
        lea ecx, [ebp+34h]
        push edi
        mov eax, esi
        call sub_6FA310
        push esi
        push offset aModeS
        lea eax, [edi+1Ch]
        mov dword ptr [ebp+30h], ebx
        call sub_700560
        add esp, 18h
        pop edi
        pop ebp
        pop esi
        pop ebx
        add esp, 18h
        ret
        L6FC344:
        push edi
        mov eax, esi
        call sub_6FA1D0
        add esp, 4
        test eax, eax
        jz L6FC36E
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+30h]
        push edx
        push eax
        push ecx
        push ebx
        push edi
        mov eax, esi
        call sub_6FA4D0
        add esp, 14h
        L6FC36E:
        push edi
        mov eax, esi
        call sub_6FA400
        add esp, 4
        test eax, eax
        jz L6FC3EA
        push edi
        mov eax, esi
        call sub_6FA050
        mov ebx, eax
        add esp, 4
        test ebx, ebx
        jz L6FC3EA
        mov edx, dword ptr [ebx+8]
        test edx, edx
        jz L6FC3C4
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+30h]
        push esi
        mov dword ptr [esp+24h], eax
        mov eax, dword ptr [ebx+2Ch]
        push 0
        push eax
        mov dword ptr [esp+30h], ecx
        push 6
        push edi
        mov eax, 0Ch
        lea ecx, [esp+30h]
        mov dword ptr [esp+30h], esi
        call sub_6F7EE0
        add esp, 14h
        L6FC3C4:
        mov edx, dword ptr [ebx+20h]
        test edx, edx
        jz L6FC3EA
        mov ecx, dword ptr [ebx+2Ch]
        push esi
        push 0
        push ecx
        push 0Ch
        push edi
        mov eax, 4
        lea ecx, [esp+44h]
        mov dword ptr [esp+44h], esi
        call sub_6F7EE0
        add esp, 14h
        L6FC3EA:
        pop edi
        pop ebp
        pop esi
        pop ebx
        L6FC3EE:
        add esp, 18h
        ret
    }
}
