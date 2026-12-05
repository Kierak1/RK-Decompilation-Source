// Fallback naked assembly for 0x00627FA0 (sub_627FA0).
extern "C" int SEH_7A7398;
extern "C" void _sprintf();
extern "C" char a08x_0;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_90383C;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_41BB70();
extern "C" void sub_598C70();
extern "C" void sub_5AFA40();
extern "C" void sub_5DDA00();

extern "C" __declspec(naked) void sub_627FA0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A7398
        push eax
        mov eax, dword ptr dword_8F3730
        mov dword ptr fs:[0], esp
        sub esp, 4Ch
        test eax, eax
        jz $+282
        mov eax, dword ptr dword_90383C
        test eax, eax
        jz $+269
        push ebx
        lea ebx, [eax+0FCh]
        test ebx, ebx
        jz $+236
        push esi
        push edi
        push 0
        mov ecx, 1
        lea eax, [esp+30h]
        call sub_41BB70
        lea eax, [esp+2Ch]
        mov dword ptr [esp+60h], 0
        call sub_598C70
        mov edi, dword ptr [esp+40h]
        lea esi, [esp+34h]
        align 16
        L628010:
        mov eax, dword ptr [esp+44h]
        mov ecx, dword ptr [esp+40h]
        lea edx, [esp+34h]
        add eax, ecx
        cmp esi, edx
        jnz L628026
        cmp edi, eax
        jz L628085
        L628026:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L628041
        sub eax, edx
        L628041:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L628082
        mov edx, dword ptr [eax+2Ch]
        push edx
        lea eax, [esp+10h]
        push offset a08x_0
        push eax
        call _sprintf
        mov edx, dword ptr dword_8F3730
        mov ebx, dword ptr [edx+6480h]
        lea ecx, [esp+18h]
        push ecx
        call sub_5DDA00
        add esp, 10h
        L628082:
        inc edi
        jmp L628010
        L628085:
        mov eax, dword ptr [esp+30h]
        mov dword ptr [esp+2Ch], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+ecx+30h], offset off_7B8630
        mov edx, dword ptr [esp+30h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        lea esi, [esp+34h]
        mov dword ptr [esp+eax+2Ch], ecx
        call sub_5AFA40
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+4Ch]
        mov dword ptr fs:[0], ecx
        add esp, 58h
        ret
        L6280C7:
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+4Ch]
        mov dword ptr fs:[0], ecx
        add esp, 58h
        ret
        L6280D9:
        mov ecx, dword ptr [esp+4Ch]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 58h
        ret
    }
}
