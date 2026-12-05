// Fallback naked assembly for 0x0063FD50 (sub_63FD50).
extern "C" int SEH_7A1998;
extern "C" char aAmbush;
extern "C" int dword_86C708;
extern "C" int dword_8F3768;
extern "C" int dword_A6F228;
extern "C" int dword_A6F22C;
extern "C" void j__free();
extern "C" void sub_417320();
extern "C" void sub_52F050();
extern "C" void sub_57DB50();
extern "C" void sub_57E320();
extern "C" void sub_6019C0();
extern "C" void sub_634A80();
extern "C" void sub_648140();

extern "C" __declspec(naked) void sub_63FD50()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A1998
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 44h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+60h]
        mov eax, dword ptr [esi]
        push edi
        lea ecx, [esp+28h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+40h]
        mov ecx, dword ptr [esi+268h]
        mov ebp, dword ptr [esp+28h]
        mov esi, dword ptr dword_8F3768
        mov edx, dword ptr [esi+0F0h]
        mov eax, ebp
        sub eax, ecx
        cmp eax, edx
        jge L63FD9E
        mov eax, edx
        jmp L63FDAA
        L63FD9E:
        mov edi, dword ptr [esi+0F8h]
        cmp eax, edi
        jle L63FDAA
        mov eax, edi
        L63FDAA:
        mov dword ptr [esp+18h], eax
        lea eax, [eax+ecx*2]
        cmp eax, edx
        jge L63FDBB
        mov dword ptr [esp+20h], edx
        jmp L63FDCD
        L63FDBB:
        mov edx, dword ptr [esi+0F8h]
        cmp eax, edx
        mov dword ptr [esp+20h], edx
        jg L63FDCD
        mov dword ptr [esp+20h], eax
        L63FDCD:
        mov ebx, dword ptr [esp+2Ch]
        mov edx, dword ptr [esi+0F4h]
        mov eax, ebx
        sub eax, ecx
        cmp eax, edx
        jge L63FDE3
        mov eax, edx
        jmp L63FDEF
        L63FDE3:
        mov edi, dword ptr [esi+0FCh]
        cmp eax, edi
        jle L63FDEF
        mov eax, edi
        L63FDEF:
        mov dword ptr [esp+1Ch], eax
        lea eax, [eax+ecx*2]
        cmp eax, edx
        jge L63FE00
        mov dword ptr [esp+24h], edx
        jmp L63FE12
        L63FE00:
        mov esi, dword ptr [esi+0FCh]
        cmp eax, esi
        mov dword ptr [esp+24h], esi
        jg L63FE12
        mov dword ptr [esp+24h], eax
        L63FE12:
        xor esi, esi
        mov dword ptr [esp+34h], esi
        mov dword ptr [esp+38h], esi
        mov dword ptr [esp+3Ch], esi
        mov dword ptr [esp+5Ch], esi
        lea edx, [esp+30h]
        mov dword ptr [esp+44h], edx
        mov edx, dword ptr [esp+68h]
        mov dword ptr [esp+50h], ecx
        mov ecx, dword ptr dword_86C708
        mov dword ptr [esp+48h], ebp
        mov dword ptr [esp+4Ch], ebx
        call sub_417320
        mov ebx, dword ptr dword_8F3768
        mov dword ptr [esp+40h], eax
        lea eax, [esp+40h]
        push eax
        lea eax, [esp+1Ch]
        call sub_648140
        mov ebx, dword ptr [esp+34h]
        or ebp, 0FFFFFFFFh
        or edi, 0FFFFFFFFh
        mov dword ptr [esp+10h], esi
        mov dword ptr [esp+18h], edi
        mov esi, ebx
        L63FE73:
        test ebx, ebx
        jz $+179
        mov ecx, dword ptr [esp+38h]
        sub ecx, ebx
        mov eax, 2AAAAAABh
        imul ecx
        mov ecx, dword ptr [esp+10h]
        sar edx, 1
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ecx, eax
        jnb $+145
        mov eax, dword ptr [esi]
        mov edx, dword ptr [esi+8]
        mov ecx, dword ptr [esi+4]
        shr eax, 8
        mov edi, dword_A6F228[eax*8]
        mov eax, dword_A6F22C[eax*8]
        lea ebx, [eax+edx]
        mov edx, dword ptr [esp+28h]
        add edi, ecx
        mov ecx, dword ptr [esp+2Ch]
        mov eax, ebx
        sub eax, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        cmp ebp, 0FFFFFFFFh
        jz L63FEE3
        cmp eax, ebp
        jnb L63FF0F
        L63FEE3:
        mov ecx, dword ptr [esp+6Ch]
        mov edx, dword ptr [ecx+8]
        mov ecx, dword ptr [ecx+4]
        cmp ecx, edx
        jz L63FF05
        L63FEF1:
        cmp dword ptr [ecx], edi
        jnz L63FEFA
        cmp dword ptr [ecx+4], ebx
        jz L63FF01
        L63FEFA:
        add ecx, 8
        cmp ecx, edx
        jnz L63FEF1
        L63FF01:
        cmp ecx, edx
        jnz L63FF0F
        L63FF05:
        mov ebp, eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr [esp+18h], eax
        L63FF0F:
        mov ecx, dword ptr [esp+10h]
        mov ebx, dword ptr [esp+34h]
        mov edi, dword ptr [esp+18h]
        inc ecx
        mov dword ptr [esp+10h], ecx
        add esi, 0Ch
        jmp $-176
        L63FF28:
        cmp edi, 0FFFFFFFFh
        jnz L63FF3F
        mov esi, dword ptr [esp+64h]
        mov edx, dword ptr [esi]
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        jmp L63FF73
        L63FF3F:
        lea ecx, [edi+edi*2]
        mov edx, dword ptr [ebx+ecx*4+8]
        lea eax, [ebx+ecx*4]
        mov ecx, dword ptr [eax+4]
        mov eax, dword ptr [eax]
        shr eax, 8
        mov esi, dword_A6F228[eax*8]
        mov eax, dword_A6F22C[eax*8]
        add esi, ecx
        add eax, edx
        mov dword ptr [esp+10h], esi
        mov esi, dword ptr [esp+64h]
        mov dword ptr [esp+14h], eax
        lea eax, [esp+10h]
        L63FF73:
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [eax+4]
        mov eax, dword ptr [eax]
        mov dword ptr [esp+18h], edx
        mov edx, ecx
        push edx
        push eax
        mov dword ptr [esp+24h], ecx
        push 1
        push esi
        mov ecx, offset aAmbush
        call sub_57DB50
        mov ecx, dword ptr [esi+2Ch]
        mov edx, dword ptr [esi]
        add esp, 10h
        test ecx, 1000000h
        mov ecx, esi
        jz L63FFB0
        push 1
        push eax
        call dword ptr [edx+0ECh]
        jmp L63FFC1
        L63FFB0:
        push 0
        push eax
        call dword ptr [edx+0ECh]
        push 0
        push esi
        call sub_57E320
        L63FFC1:
        mov esi, dword ptr [esp+6Ch]
        mov edx, dword ptr [esi+4]
        test edx, edx
        jnz L63FFD0
        xor ecx, ecx
        jmp L63FFD8
        L63FFD0:
        mov ecx, dword ptr [esi+8]
        sub ecx, edx
        sar ecx, 3
        L63FFD8:
        test edx, edx
        jz L64000B
        mov eax, dword ptr [esi+0Ch]
        sub eax, edx
        sar eax, 3
        cmp ecx, eax
        jnb L64000B
        mov eax, dword ptr [esp+64h]
        mov edi, dword ptr [esi+8]
        push eax
        lea edx, [esp+1Ch]
        mov ecx, 1
        mov eax, edi
        call sub_52F050
        add esp, 4
        add edi, 8
        mov dword ptr [esi+8], edi
        jmp L640020
        L64000B:
        mov eax, dword ptr [esi+8]
        lea ecx, [esp+18h]
        push ecx
        push eax
        mov ecx, 1
        mov edx, esi
        call sub_634A80
        L640020:
        mov eax, dword ptr [esp+34h]
        test eax, eax
        pop edi
        pop esi
        pop ebp
        pop ebx
        jz L640035
        push eax
        call j__free
        add esp, 4
        L640035:
        mov ecx, dword ptr [esp+44h]
        mov dword ptr fs:[0], ecx
        add esp, 50h
        ret
    }
}
