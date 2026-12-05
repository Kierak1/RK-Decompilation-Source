// Fallback naked assembly for 0x005A63A0 (sub_5A63A0).
extern "C" char aHumanAltarofhe;
extern "C" char aNonInteractive;
extern "C" int dword_86C708;
extern "C" int dword_903820;
extern "C" int off_809510;
extern "C" void sub_401DF0();
extern "C" void sub_417320();
extern "C" void sub_4FFDE0();
extern "C" void sub_56D270();
extern "C" void sub_5718F0();
extern "C" void sub_57EAC0();

extern "C" __declspec(naked) void sub_5A63A0()
{
    __asm
    {
        sub esp, 0Ch
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+1Ch]
        test edi, edi
        jz L5A63CB
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+edi+4]
        test ecx, ecx
        jz L5A63CB
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov ebp, eax
        jmp L5A63CD
        L5A63CB:
        xor ebp, ebp
        L5A63CD:
        mov ecx, dword ptr [ebx+10h]
        mov edx, dword ptr [ecx]
        push ebp
        call dword ptr [edx+0D4h]
        test al, al
        jz $+475
        mov al, byte ptr [ebx+21h]
        test al, al
        jnz L5A6403
        mov eax, dword ptr [ebp+78h]
        mov ecx, dword ptr [eax+8]
        mov edx, dword ptr [ebx+10h]
        mov eax, dword ptr [edx+78h]
        mov cl, byte ptr [eax+ecx*4+24h]
        not cl
        test cl, 1
        jz $+441
        L5A6403:
        mov edx, dword ptr [ebx+10h]
        mov eax, dword ptr [edx+78h]
        mov ecx, dword ptr [eax+8]
        test dword ptr [ebp+2Ch], 200000h
        jz L5A6436
        mov eax, 1
        shl eax, cl
        movzx ecx, word ptr [ebp+240h]
        test ecx, eax
        jnz L5A6436
        movzx edx, word ptr [ebp+242h]
        test edx, eax
        jz $+390
        L5A6436:
        mov eax, dword ptr [ebx+54h]
        test eax, eax
        jz L5A645B
        cmp dword ptr [ebx+58h], 10h
        jb L5A6448
        mov edx, dword ptr [ebx+44h]
        jmp L5A644B
        L5A6448:
        lea edx, [ebx+44h]
        L5A644B:
        mov esi, dword ptr [ebp+3Ch]
        call sub_5718F0
        test al, al
        jnz $+353
        L5A645B:
        mov eax, dword ptr dword_903820
        test eax, eax
        jnz L5A6479
        mov ecx, dword ptr dword_86C708
        mov edx, offset aHumanAltarofhe
        call sub_417320
        mov dword ptr dword_903820, eax
        L5A6479:
        cmp dword ptr [ebp+3Ch], eax
        jz $+314
        mov al, byte ptr [ebx+5Ch]
        test al, al
        jz L5A64AF
        mov edi, dword ptr [ebx+10h]
        mov esi, ebp
        call sub_57EAC0
        cmp eax, dword ptr [edi+26Ch]
        jg $+285
        cmp eax, dword ptr [edi+270h]
        jl $+273
        mov edi, dword ptr [esp+1Ch]
        L5A64AF:
        mov al, byte ptr [ebx+5Dh]
        test al, al
        jz L5A64CA
        mov ecx, dword ptr [ebx+10h]
        mov eax, dword ptr [ecx]
        push ebp
        call dword ptr [eax+0CCh]
        test al, al
        jz $+242
        L5A64CA:
        test edi, edi
        jz L5A64DB
        test dword ptr [edi+2Ch], 400000h
        jz L5A64DB
        mov edx, edi
        jmp L5A64DD
        L5A64DB:
        xor edx, edx
        L5A64DD:
        test edi, edi
        jz L5A64EE
        test dword ptr [edi+2Ch], 800000h
        jz L5A64EE
        mov esi, edi
        jmp L5A64F0
        L5A64EE:
        xor esi, esi
        L5A64F0:
        test edx, edx
        jz L5A6511
        mov ecx, dword ptr [ebx+10h]
        mov eax, dword ptr [ecx+78h]
        mov ecx, dword ptr [eax+8]
        call sub_4FFDE0
        test eax, eax
        jz L5A6546
        mov al, 1
        pop edi
        pop esi
        pop ebp
        add esp, 0Ch
        ret 4
        L5A6511:
        test esi, esi
        jz L5A6546
        mov ecx, dword ptr [esi+78h]
        cmp dword ptr [ecx+8], 0Eh
        jz $+154
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push offset aNonInteractive
        call sub_401DF0
        mov edi, dword ptr [esi+3Ch]
        call sub_56D270
        cmp eax, 1
        jz L5A65B6
        mov edi, dword ptr [esp+1Ch]
        L5A6546:
        mov edx, dword ptr [ebx+68h]
        mov eax, dword ptr [ebx+64h]
        push edx
        push eax
        mov eax, dword ptr [ebx+10h]
        lea ecx, [esp+17h]
        push ecx
        lea edx, [esp+1Ch]
        push edx
        push ebp
        push eax
        call dword ptr [ebx+60h]
        add esp, 18h
        test al, al
        jz L5A65B6
        mov eax, dword ptr [ebx+38h]
        test eax, eax
        jz L5A6593
        cmp dword ptr [ebx+3Ch], 10h
        jb L5A6579
        mov edx, dword ptr [ebx+28h]
        jmp L5A657C
        L5A6579:
        lea edx, [ebx+28h]
        L5A657C:
        mov esi, dword ptr [edi+3Ch]
        call sub_5718F0
        test al, al
        jnz L5A6593
        mov eax, dword ptr [esp+10h]
        add eax, 0C8h
        jmp L5A65A4
        L5A6593:
        mov al, byte ptr [esp+0Fh]
        test al, al
        mov eax, dword ptr [esp+10h]
        jz L5A65A4
        sub eax, 12Ch
        L5A65A4:
        mov ecx, dword ptr [ebx+14h]
        test ecx, ecx
        jz L5A65B0
        cmp eax, dword ptr [ebx+1Ch]
        jge L5A65B6
        L5A65B0:
        mov dword ptr [ebx+14h], ebp
        mov dword ptr [ebx+1Ch], eax
        L5A65B6:
        pop edi
        pop esi
        mov al, 1
        pop ebp
        add esp, 0Ch
        ret 4
    }
}
