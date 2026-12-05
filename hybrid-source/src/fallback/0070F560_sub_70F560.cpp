// Fallback naked assembly for 0x0070F560 (sub_70F560).
extern "C" int __imp_GetTickCount;
extern "C" void _sprintf();
extern "C" char a0;
extern "C" char a1_0;
extern "C" char aD;
extern "C" char aGamename_0;
extern "C" char aLocalipD;
extern "C" char aLocalport;
extern "C" char aNatneg;
extern "C" char aPublicip;
extern "C" char aPublicport;
extern "C" char aStatechanged;
extern "C" int dword_8F0EA0;
extern "C" int dword_913F78;
extern "C" void inet_ntoa();
extern "C" int sendto;
extern "C" void sub_70EB10();

extern "C" __declspec(naked) void sub_70F560()
{
    __asm
    {
        sub esp, 82Ch
        mov eax, dword ptr [esp+830h]
        mov ecx, dword ptr [eax+84h]
        mov eax, dword ptr dword_913F78
        push ebx
        push ebp
        push esi
        push edi
        mov edi, 5
        xor ebp, ebp
        test eax, eax
        mov byte ptr [esp+38h], 3
        mov dword ptr [esp+39h], ecx
        mov dword ptr [esp+838h], edi
        jle $+242
        mov ebx, offset dword_8F0EA0
        L70F5A0:
        push ebp
        lea edx, [esp+28h]
        push offset aLocalipD
        push edx
        call _sprintf
        lea eax, [esp+30h]
        add esp, 0Ch
        lea edx, [eax+1]
        align 16
        L70F5C0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L70F5C0
        sub eax, edx
        mov edx, dword ptr [esp+838h]
        mov ecx, 800h
        inc eax
        sub ecx, edx
        cmp eax, ecx
        jle L70F5DE
        mov eax, ecx
        L70F5DE:
        test eax, eax
        jz L70F60F
        mov ecx, eax
        lea edi, [esp+edx+38h]
        mov edx, ecx
        shr ecx, 2
        lea esi, [esp+24h]
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        mov ecx, dword ptr [esp+838h]
        add ecx, eax
        mov dword ptr [esp+838h], ecx
        mov byte ptr [esp+ecx+37h], 0
        L70F60F:
        mov eax, dword ptr [ebx]
        push eax
        call inet_ntoa
        mov ecx, eax
        lea edi, [ecx+1]
        align 16
        L70F620:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L70F620
        sub ecx, edi
        mov edi, dword ptr [esp+838h]
        lea edx, [ecx+1]
        mov ecx, 800h
        sub ecx, edi
        cmp edx, ecx
        jle L70F640
        mov edx, ecx
        L70F640:
        test edx, edx
        jz L70F676
        mov esi, eax
        mov ecx, edx
        mov eax, ecx
        shr ecx, 2
        lea edi, [esp+edi+38h]
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        mov eax, dword ptr [esp+838h]
        add eax, edx
        mov dword ptr [esp+838h], eax
        mov byte ptr [esp+eax+37h], 0
        mov edi, dword ptr [esp+838h]
        L70F676:
        mov eax, dword ptr dword_913F78
        inc ebp
        add ebx, 4
        cmp ebp, eax
        jl $-225
        L70F687:
        mov ecx, 800h
        mov eax, 0Ah
        sub ecx, edi
        cmp ecx, eax
        jge L70F69D
        mov eax, ecx
        test eax, eax
        jz L70F6CB
        L70F69D:
        mov ecx, eax
        mov edx, ecx
        shr ecx, 2
        lea edi, [esp+edi+38h]
        mov esi, offset aLocalport
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        mov ecx, dword ptr [esp+838h]
        add ecx, eax
        mov dword ptr [esp+838h], ecx
        mov byte ptr [esp+ecx+37h], 0
        L70F6CB:
        mov eax, dword ptr [esp+840h]
        mov ecx, dword ptr [eax+0C0h]
        push ecx
        lea edx, [esp+14h]
        push offset aD
        push edx
        call _sprintf
        lea eax, [esp+1Ch]
        add esp, 0Ch
        lea edx, [eax+1]
        L70F6F2:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L70F6F2
        sub eax, edx
        lea edx, [eax+1]
        mov eax, dword ptr [esp+838h]
        mov ecx, 800h
        sub ecx, eax
        cmp edx, ecx
        jle L70F712
        mov edx, ecx
        L70F712:
        test edx, edx
        jz L70F74A
        lea edi, [esp+eax+38h]
        mov ecx, edx
        mov eax, ecx
        shr ecx, 2
        lea esi, [esp+10h]
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        mov eax, dword ptr [esp+838h]
        add eax, edx
        mov dword ptr [esp+838h], eax
        mov byte ptr [esp+eax+37h], 0
        mov eax, dword ptr [esp+838h]
        L70F74A:
        mov ecx, 800h
        mov edx, 7
        sub ecx, eax
        cmp ecx, edx
        jge L70F760
        mov edx, ecx
        test edx, edx
        jz L70F795
        L70F760:
        lea edi, [esp+eax+38h]
        mov ecx, edx
        mov eax, ecx
        shr ecx, 2
        mov esi, offset aNatneg
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        mov eax, dword ptr [esp+838h]
        add eax, edx
        mov dword ptr [esp+838h], eax
        mov byte ptr [esp+eax+37h], 0
        mov eax, dword ptr [esp+838h]
        L70F795:
        mov ecx, dword ptr [esp+840h]
        mov edx, dword ptr [ecx+0C8h]
        test edx, edx
        mov esi, offset a1_0
        jnz L70F7B0
        mov esi, offset a0
        L70F7B0:
        mov ecx, esi
        lea edi, [ecx+1]
        L70F7B5:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L70F7B5
        sub ecx, edi
        lea edx, [ecx+1]
        mov ecx, 800h
        sub ecx, eax
        cmp edx, ecx
        jle L70F7CE
        mov edx, ecx
        L70F7CE:
        test edx, edx
        jz L70F802
        lea edi, [esp+eax+38h]
        mov ecx, edx
        mov eax, ecx
        shr ecx, 2
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        mov eax, dword ptr [esp+838h]
        add eax, edx
        mov dword ptr [esp+838h], eax
        mov byte ptr [esp+eax+37h], 0
        mov eax, dword ptr [esp+838h]
        L70F802:
        mov ebp, dword ptr [esp+844h]
        test ebp, ebp
        jz $+189
        mov ecx, 800h
        mov edx, 0Dh
        sub ecx, eax
        cmp ecx, edx
        jge L70F827
        mov edx, ecx
        test edx, edx
        jz L70F855
        L70F827:
        lea edi, [esp+eax+38h]
        mov ecx, edx
        mov eax, ecx
        shr ecx, 2
        mov esi, offset aStatechanged
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        mov eax, dword ptr [esp+838h]
        add eax, edx
        mov dword ptr [esp+838h], eax
        mov byte ptr [esp+eax+37h], 0
        L70F855:
        push ebp
        lea ecx, [esp+14h]
        push offset aD
        push ecx
        call _sprintf
        lea eax, [esp+1Ch]
        add esp, 0Ch
        lea edx, [eax+1]
        nop
        L70F870:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L70F870
        sub eax, edx
        lea edx, [eax+1]
        mov eax, dword ptr [esp+838h]
        mov ecx, 800h
        sub ecx, eax
        cmp edx, ecx
        jle L70F890
        mov edx, ecx
        L70F890:
        test edx, edx
        jz L70F8C8
        lea edi, [esp+eax+38h]
        mov ecx, edx
        mov eax, ecx
        shr ecx, 2
        lea esi, [esp+10h]
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        mov eax, dword ptr [esp+838h]
        add eax, edx
        mov dword ptr [esp+838h], eax
        mov byte ptr [esp+eax+37h], 0
        mov eax, dword ptr [esp+838h]
        L70F8C8:
        mov ecx, 800h
        mov edx, 9
        sub ecx, eax
        cmp ecx, edx
        jge L70F8DE
        mov edx, ecx
        test edx, edx
        jz L70F913
        L70F8DE:
        lea edi, [esp+eax+38h]
        mov ecx, edx
        mov eax, ecx
        shr ecx, 2
        mov esi, offset aGamename_0
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        mov eax, dword ptr [esp+838h]
        add eax, edx
        mov dword ptr [esp+838h], eax
        mov byte ptr [esp+eax+37h], 0
        mov eax, dword ptr [esp+838h]
        L70F913:
        mov ebx, dword ptr [esp+840h]
        lea esi, [ebx+4]
        mov ecx, esi
        lea edi, [ecx+1]
        L70F922:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L70F922
        sub ecx, edi
        lea edx, [ecx+1]
        mov ecx, 800h
        sub ecx, eax
        cmp edx, ecx
        jle L70F93B
        mov edx, ecx
        L70F93B:
        test edx, edx
        jz L70F96F
        lea edi, [esp+eax+38h]
        mov ecx, edx
        mov eax, ecx
        shr ecx, 2
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        mov eax, dword ptr [esp+838h]
        add eax, edx
        mov dword ptr [esp+838h], eax
        mov byte ptr [esp+eax+37h], 0
        mov eax, dword ptr [esp+838h]
        L70F96F:
        mov ecx, dword ptr [ebx+0A8h]
        test ecx, ecx
        jz $+385
        mov ecx, 800h
        mov edx, 9
        sub ecx, eax
        cmp ecx, edx
        jge L70F993
        mov edx, ecx
        test edx, edx
        jz L70F9C1
        L70F993:
        lea edi, [esp+eax+38h]
        mov ecx, edx
        mov eax, ecx
        shr ecx, 2
        mov esi, offset aPublicip
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        mov eax, dword ptr [esp+838h]
        add eax, edx
        mov dword ptr [esp+838h], eax
        mov byte ptr [esp+eax+37h], 0
        L70F9C1:
        mov ecx, dword ptr [ebx+10Ch]
        push ecx
        lea edx, [esp+14h]
        push offset aD
        push edx
        call _sprintf
        lea eax, [esp+1Ch]
        add esp, 0Ch
        lea edx, [eax+1]
        L70F9E1:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L70F9E1
        sub eax, edx
        mov edx, dword ptr [esp+838h]
        mov ecx, 800h
        inc eax
        sub ecx, edx
        cmp eax, ecx
        jle L70F9FF
        mov eax, ecx
        L70F9FF:
        test eax, eax
        jz L70FA37
        lea edi, [esp+edx+38h]
        mov ecx, eax
        mov edx, ecx
        shr ecx, 2
        lea esi, [esp+10h]
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        mov ecx, dword ptr [esp+838h]
        add ecx, eax
        mov dword ptr [esp+838h], ecx
        mov byte ptr [esp+ecx+37h], 0
        mov edx, dword ptr [esp+838h]
        L70FA37:
        mov ecx, 800h
        mov eax, 0Bh
        sub ecx, edx
        cmp ecx, eax
        jge L70FA4D
        mov eax, ecx
        test eax, eax
        jz L70FA7B
        L70FA4D:
        mov ecx, eax
        lea edi, [esp+edx+38h]
        mov edx, ecx
        shr ecx, 2
        mov esi, offset aPublicport
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        mov ecx, dword ptr [esp+838h]
        add ecx, eax
        mov dword ptr [esp+838h], ecx
        mov byte ptr [esp+ecx+37h], 0
        L70FA7B:
        movzx eax, word ptr [ebx+110h]
        push eax
        lea ecx, [esp+14h]
        push offset aD
        push ecx
        call _sprintf
        lea eax, [esp+1Ch]
        add esp, 0Ch
        lea edx, [eax+1]
        align 16
        L70FAA0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L70FAA0
        sub eax, edx
        lea edx, [eax+1]
        mov eax, dword ptr [esp+838h]
        mov ecx, 800h
        sub ecx, eax
        cmp edx, ecx
        jle L70FAC0
        mov edx, ecx
        L70FAC0:
        test edx, edx
        jz L70FAF8
        lea edi, [esp+eax+38h]
        mov ecx, edx
        mov eax, ecx
        shr ecx, 2
        lea esi, [esp+10h]
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        mov eax, dword ptr [esp+838h]
        add eax, edx
        mov dword ptr [esp+838h], eax
        mov byte ptr [esp+eax+37h], 0
        mov eax, dword ptr [esp+838h]
        L70FAF8:
        cmp ebp, 2
        jz L70FB42
        push 0
        push 0FFh
        lea ecx, [esp+40h]
        push 0
        push ecx
        call sub_70EB10
        push 0
        push 0FFh
        lea edx, [esp+50h]
        push 1
        push edx
        call sub_70EB10
        push 0
        push 0FFh
        lea eax, [esp+60h]
        push 2
        push eax
        call sub_70EB10
        mov eax, dword ptr [esp+868h]
        add esp, 30h
        jmp L70FB62
        L70FB42:
        mov ecx, 800h
        sub ecx, eax
        cmp ecx, 1
        jl L70FB62
        mov byte ptr [esp+eax+38h], 0
        mov eax, dword ptr [esp+838h]
        inc eax
        mov dword ptr [esp+838h], eax
        L70FB62:
        mov ecx, dword ptr [ebx]
        push 10h
        lea edx, [ebx+0CCh]
        push edx
        push 0
        push eax
        lea eax, [esp+48h]
        push eax
        push ecx
        call dword ptr [sendto]
        call dword ptr [__imp_GetTickCount]
        test ebp, ebp
        mov dword ptr [ebx+0ACh], eax
        mov dword ptr [ebx+0B0h], eax
        jz L70FB9C
        mov dword ptr [ebx+0B4h], 0
        L70FB9C:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 82Ch
        ret
    }
}
