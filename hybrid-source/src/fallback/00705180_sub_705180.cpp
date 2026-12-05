// Fallback naked assembly for 0x00705180 (sub_705180).
extern "C" int Str1;
extern "C" void __stricmp();
extern "C" void _strncmp();
extern "C" unsigned char byte_8F0C10;
extern "C" unsigned char byte_8F0C19;
extern "C" unsigned char byte_8F0C1B;
extern "C" void j__atol();
extern "C" int off_7E2010;
extern "C" int off_7E2014;
extern "C" void sub_701450();
extern "C" void sub_7026D0();
extern "C" void sub_703C90();
extern "C" void sub_704130();
extern "C" void sub_708D60();
extern "C" void sub_708E20();
extern "C" void sub_70B090();
extern "C" int sub_70B4D0;
extern "C" void sub_70C360();
extern "C" int unk_8F0C11;

extern "C" __declspec(naked) void sub_705180()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        push esi
        push 2
        push offset off_7E2014
        push offset Str1
        mov ebx, eax
        mov esi, ecx
        call _strncmp
        add esp, 0Ch
        test eax, eax
        jnz $+168
        mov eax, dword ptr [esi+1660h]
        test eax, eax
        jz $+480
        mov eax, dword ptr [esp+18h]
        test eax, eax
        jz L7051CB
        cmp ebp, 2
        jnz $+463
        jmp L7051D6
        L7051CB:
        mov eax, dword ptr [ebx+48h]
        test eax, eax
        jz $+450
        L7051D6:
        mov eax, dword ptr [esi+1E08h]
        test eax, eax
        jnz $+436
        test ebx, ebx
        jz $+428
        mov eax, dword ptr [ebx+48h]
        test eax, eax
        jz $+417
        mov eax, dword ptr [ebx+64h]
        and eax, 20h
        mov dword ptr [esp+10h], eax
        jz $+401
        mov dword ptr [esi+1E0Ch], 1
        call sub_70C360
        mov edx, dword ptr [esi+1E18h]
        push offset byte_8F0C10
        mov eax, esi
        call sub_703C90
        add esp, 4
        mov eax, esi
        call sub_708D60
        test eax, eax
        jz $+350
        push 5
        push esi
        call sub_7026D0
        add esp, 8
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
        L70524C:
        push 2
        push offset off_7E2010
        push offset Str1
        call _strncmp
        add esp, 0Ch
        test eax, eax
        jnz $+304
        mov eax, dword ptr [esp+18h]
        test eax, eax
        jz L70527F
        mov eax, dword ptr [esi+ebp*4+1DA4h]
        test eax, eax
        jz $+281
        L70527F:
        mov al, byte ptr byte_8F0C10
        test al, al
        jz $+268
        cmp al, 58h
        push edi
        jz L70529E
        cmp byte ptr byte_8F0C19, 58h
        jz L70529E
        xor edi, edi
        jmp L7052AC
        L70529E:
        xor eax, eax
        mov ecx, offset unk_8F0C11
        call sub_708E20
        mov edi, eax
        L7052AC:
        push offset byte_8F0C1B
        call j__atol
        mov edx, dword ptr [esi+1D7Ch]
        lea ecx, [esp+14h]
        push ecx
        push offset sub_70B4D0
        push edx
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+20h], edi
        call sub_701450
        mov edi, eax
        add esp, 10h
        test edi, edi
        jz $+182
        push edi
        push ebx
        call __stricmp
        add esp, 8
        test eax, eax
        jz $+164
        mov eax, dword ptr [esp+1Ch]
        test eax, eax
        jz L705301
        mov eax, dword ptr [ebx+ebp*4+40h]
        jmp L705373
        L705301:
        mov ecx, dword ptr [esi+1DA4h]
        xor eax, eax
        test ecx, ecx
        jz L70532A
        mov ecx, dword ptr [esi+1658h]
        test ecx, ecx
        jz L70532A
        mov ecx, dword ptr [ebx+40h]
        test ecx, ecx
        jz L70532A
        mov ecx, dword ptr [edi+40h]
        test ecx, ecx
        jz L70532A
        mov eax, 1
        L70532A:
        mov ecx, dword ptr [esi+1DA8h]
        test ecx, ecx
        jz L705351
        mov ecx, dword ptr [esi+165Ch]
        test ecx, ecx
        jz L705351
        mov ecx, dword ptr [ebx+44h]
        test ecx, ecx
        jz L705351
        mov ecx, dword ptr [edi+44h]
        test ecx, ecx
        jz L705351
        mov eax, 1
        L705351:
        mov ecx, dword ptr [esi+1DACh]
        test ecx, ecx
        jz L705373
        mov ecx, dword ptr [esi+1660h]
        test ecx, ecx
        jz L705373
        mov ecx, dword ptr [ebx+48h]
        test ecx, ecx
        jz L705373
        mov ecx, dword ptr [edi+48h]
        test ecx, ecx
        jnz L705377
        L705373:
        test eax, eax
        jz L705391
        L705377:
        mov ebp, dword ptr [esp+14h]
        push ebp
        mov eax, esi
        call sub_70B090
        push ebp
        push edi
        mov edx, ebx
        mov eax, esi
        call sub_704130
        add esp, 0Ch
        L705391:
        pop edi
        L705392:
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}
