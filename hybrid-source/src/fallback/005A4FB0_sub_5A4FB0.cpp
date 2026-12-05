// Fallback naked assembly for 0x005A4FB0 (sub_5A4FB0).
extern "C" int SEH_7A6F0B;
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_903ACC;
extern "C" void sub_417580();
extern "C" void sub_417690();
extern "C" void sub_4177A0();
extern "C" void sub_4178B0();
extern "C" void sub_418D30();
extern "C" void sub_4FFDE0();
extern "C" void sub_520490();
extern "C" void sub_520640();
extern "C" void sub_520870();
extern "C" void sub_5694A0();
extern "C" void sub_5A1450();
extern "C" void sub_5A39A0();
extern "C" void sub_5A39E0();
extern "C" void sub_5A3A00();
extern "C" void sub_5A3A40();
extern "C" void sub_5A3BB0();
extern "C" void sub_5A87E0();
extern "C" void sub_5CC900();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5A4FB0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        push 0FFFFFFFFh
        push offset SEH_7A6F0B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 30h
        push ebx
        push esi
        mov esi, dword ptr [ebp+8h]
        mov eax, dword ptr [esi]
        push edi
        mov edi, ecx
        lea ecx, [esp+18h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+40h]
        mov edx, dword ptr [eax]
        cmp edx, dword ptr dword_815248
        jnz L5A501A
        mov eax, dword ptr [eax+4]
        cmp eax, dword ptr dword_81524C
        jnz L5A501A
        mov ecx, dword ptr dword_903ACC
        mov dword ptr [ecx], 1388h
        mov eax, 1
        mov ecx, dword ptr [esp+3Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L5A501A:
        mov al, byte ptr [ebp+24h]
        test al, al
        jnz $+172
        mov eax, dword ptr [esi+300h]
        test eax, eax
        jz $+158
        mov edx, dword ptr [ebp+20h]
        cmp dword ptr [edx], 0
        jz L5A509B
        test eax, eax
        jz L5A5049
        push eax
        call sub_418D30
        test al, al
        jz L5A509B
        L5A5049:
        push 0
        mov ecx, esi
        call sub_5A1450
        lea ecx, [esp+28h]
        mov eax, esi
        call sub_520870
        cmp dword ptr [esp+28h], 0FFFFFFFFh
        jz $+702
        mov eax, dword ptr [esi+18h]
        mov ecx, dword ptr [eax+4]
        mov eax, dword ptr [esp+34h]
        cmp eax, ecx
        jbe $+684
        L5A507A:
        sub eax, ecx
        mov ecx, dword ptr dword_903ACC
        mov dword ptr [ecx], eax
        mov eax, 1
        mov ecx, dword ptr [esp+3Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L5A509B:
        mov edx, dword ptr [esi+354h]
        mov eax, dword ptr [ebp+2Ch]
        mov ecx, dword ptr [ebp+28h]
        and edx, 0FFFFFFFEh
        mov dword ptr [esi+354h], edx
        mov dword ptr [eax], ecx
        mov byte ptr [ecx], 0
        inc dword ptr [eax]
        xor eax, eax
        mov ecx, dword ptr [esp+3Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L5A50CB:
        test edi, edi
        jz L5A50E0
        test dword ptr [edi+2Ch], 400000h
        jz L5A50E0
        mov ebx, edi
        mov dword ptr [esp+10h], ebx
        jmp L5A50EC
        L5A50E0:
        mov dword ptr [esp+10h], 0
        mov ebx, dword ptr [esp+10h]
        L5A50EC:
        test edi, edi
        mov eax, dword ptr [ebp+20h]
        mov dword ptr [eax], 1
        jz $+684
        cmp edi, esi
        jz $+552
        mov edx, dword ptr [esi+18h]
        mov eax, dword ptr [edx+4]
        mov ecx, dword ptr [esi+340h]
        call sub_5A3A00
        neg al
        sbb al, al
        inc al
        mov byte ptr [esp+0Ch], al
        mov eax, esi
        call sub_5A87E0
        mov eax, dword ptr [esi+300h]
        test eax, eax
        jnz L5A516B
        push 48h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+18h], eax
        test eax, eax
        mov dword ptr [esp+44h], 0
        jz L5A5159
        push esi
        push eax
        mov ecx, 1
        call sub_417580
        jmp L5A515B
        L5A5159:
        xor eax, eax
        L5A515B:
        push eax
        mov ecx, esi
        mov dword ptr [esp+48h], 0FFFFFFFFh
        call sub_5A1450
        L5A516B:
        test ebx, ebx
        jz L5A51CA
        mov eax, dword ptr [esi+78h]
        mov ecx, dword ptr [eax+8]
        mov edx, ebx
        call sub_4FFDE0
        cmp eax, 1
        jnz L5A51A7
        mov ebx, dword ptr [ebp+10h]
        cmp ebx, dword ptr [esi+26Ch]
        jnz L5A51A7
        mov ecx, dword ptr [esi+268h]
        mov eax, 55555556h
        imul ecx
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, ebx
        jge L5A51A7
        mov dword ptr [ebp+10h], eax
        L5A51A7:
        mov ecx, dword ptr [esp+0Ch]
        mov esi, dword ptr [esi+300h]
        mov ebx, dword ptr [ebp+14h]
        mov edx, dword ptr [esp+10h]
        push 1
        push 0
        push ecx
        mov ecx, dword ptr [ebp+10h]
        call sub_4177A0
        jmp $+254
        L5A51CA:
        cmp dword ptr [ebp+10h], 32h
        jge L5A5217
        mov ecx, dword ptr [edi+3Ch]
        test ecx, ecx
        jz L5A51DE
        call sub_5694A0
        jmp L5A51E0
        L5A51DE:
        xor eax, eax
        L5A51E0:
        mov ebx, dword ptr [ebp+30h]
        mov edx, ebx
        mov ecx, eax
        call sub_5CC900
        test eax, eax
        jz L5A5217
        mov edx, dword ptr [edi]
        mov esi, dword ptr [esi+300h]
        lea eax, [esp+18h]
        push eax
        mov ecx, edi
        call dword ptr [edx+40h]
        mov edx, dword ptr [esp+0Ch]
        mov ecx, eax
        push edx
        mov eax, ebx
        mov edx, edi
        call sub_4178B0
        jmp $+177
        L5A5217:
        mov eax, dword ptr [esi+26Ch]
        cmp eax, dword ptr [esi+268h]
        jle L5A5277
        mov edx, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [edx+0CCh]
        test al, al
        jnz L5A5277
        mov eax, dword ptr [esi+300h]
        mov ecx, dword ptr [esi+3Ch]
        mov edx, dword ptr [edi+3Ch]
        mov esi, dword ptr [esi+268h]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [ecx+21Ch]
        mov ecx, dword ptr [edx+21Ch]
        mov edx, dword ptr [ebp+14h]
        add eax, ecx
        push 1
        push 0
        lea ecx, [esp+20h]
        lea ebx, [eax+edx]
        add esi, eax
        mov eax, dword ptr [edi]
        push ecx
        mov ecx, edi
        call dword ptr [eax+40h]
        mov edx, dword ptr [esp+14h]
        push edx
        jmp L5A52B6
        L5A5277:
        mov eax, dword ptr [esi+300h]
        mov ecx, dword ptr [esi+3Ch]
        mov edx, dword ptr [edi+3Ch]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [ecx+21Ch]
        mov ecx, dword ptr [edx+21Ch]
        mov edx, dword ptr [ebp+14h]
        add eax, ecx
        mov ecx, dword ptr [ebp+10h]
        push 1
        lea ebx, [eax+edx]
        mov edx, dword ptr [edi]
        lea esi, [eax+ecx]
        push 0
        lea eax, [esp+20h]
        push eax
        mov ecx, edi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [esp+14h]
        push ecx
        L5A52B6:
        mov ecx, esi
        mov esi, dword ptr [esp+1Ch]
        mov edx, eax
        call sub_417690
        L5A52C3:
        mov esi, dword ptr [ebp+8h]
        mov bl, al
        mov eax, esi
        call sub_5A3A40
        test al, al
        jz L5A52DB
        test bl, bl
        jnz $+191
        L5A52DB:
        mov eax, dword ptr [esi+300h]
        push eax
        call sub_418D30
        test al, al
        jz L5A5348
        or edi, 0FFFFFFFFh
        lea ecx, [esp+18h]
        mov eax, esi
        mov dword ptr [esi+340h], edi
        call sub_520870
        cmp dword ptr [esp+18h], edi
        jz L5A5317
        mov edx, dword ptr [esi+18h]
        mov ecx, dword ptr [edx+4]
        mov eax, dword ptr [esp+24h]
        cmp eax, ecx
        ja $-663
        L5A5317:
        push 0
        mov ecx, esi
        call sub_5A1450
        L5A5320:
        and dword ptr [esi+354h], 0FFFFFFFEh
        L5A5327:
        mov eax, dword ptr [ebp+2Ch]
        mov ecx, dword ptr [ebp+28h]
        mov dword ptr [eax], ecx
        mov byte ptr [ecx], 1
        inc dword ptr [eax]
        xor eax, eax
        mov ecx, dword ptr [esp+3Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L5A5348:
        cmp dword ptr [esi+340h], 0FFFFFFFFh
        jnz L5A535D
        mov edx, dword ptr [esi+18h]
        mov eax, dword ptr [edx+4]
        mov dword ptr [esi+340h], eax
        L5A535D:
        mov edx, dword ptr [ebp+1Ch]
        test edx, edx
        jl L5A5386
        mov eax, esi
        call sub_5A39E0
        cmp eax, edx
        jb L5A5386
        mov eax, 2
        mov ecx, dword ptr [esp+3Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L5A5386:
        mov ecx, dword ptr [ebp+20h]
        mov esi, dword ptr [ebp+8h]
        mov dword ptr [ecx], 0
        jmp L5A53A9
        L5A5394:
        mov dword ptr [esi+340h], 0FFFFFFFFh
        mov esi, dword ptr [ebp+8h]
        jmp L5A53A9
        L5A53A3:
        mov dword ptr [eax], 0
        L5A53A9:
        mov edx, dword ptr [ebp+20h]
        mov eax, dword ptr [edx]
        xor ebx, ebx
        test eax, eax
        jz L5A53C0
        mov eax, esi
        call sub_5A3BB0
        jmp $+185
        L5A53C0:
        mov al, byte ptr [ebp+18h]
        test al, al
        jz L5A5446
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        jz L5A53D5
        call sub_5694A0
        jmp L5A53D7
        L5A53D5:
        xor eax, eax
        L5A53D7:
        mov ecx, dword ptr [eax+0E60h]
        test ecx, ecx
        jz L5A5446
        test edi, edi
        jz L5A53F8
        mov eax, dword ptr [edi]
        lea ecx, [esp+10h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+40h]
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        jmp L5A5403
        L5A53F8:
        mov ecx, dword ptr dword_815248
        mov eax, dword ptr dword_81524C
        L5A5403:
        mov edx, dword ptr dword_81524C
        push 0
        push eax
        mov eax, dword ptr dword_815248
        push ecx
        push edx
        push eax
        push 13h
        or eax, 0FFFFFFFFh
        xor ecx, ecx
        mov ebx, esi
        call sub_520490
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        jz L5A5439
        call sub_5694A0
        mov ecx, dword ptr [eax+0E60h]
        mov ebx, dword ptr [ecx+1Ch]
        jmp L5A5474
        L5A5439:
        xor eax, eax
        mov ecx, dword ptr [eax+0E60h]
        mov ebx, dword ptr [ecx+1Ch]
        jmp L5A5474
        L5A5446:
        mov eax, dword ptr [esi+50h]
        or edi, 0FFFFFFFFh
        cmp eax, edi
        jnz L5A5474
        mov eax, dword ptr [esi+44h]
        cmp eax, 20h
        jl L5A545B
        lea edi, [eax-20h]
        L5A545B:
        call sub_5A39A0
        cmp edi, eax
        jz L5A5474
        call sub_5A39A0
        mov ecx, eax
        mov al, 1
        mov edx, esi
        call sub_520640
        L5A5474:
        mov eax, dword ptr [ebp+0Ch]
        cmp ebx, eax
        jle L5A547D
        mov eax, ebx
        L5A547D:
        mov edx, dword ptr dword_903ACC
        mov dword ptr [edx], eax
        mov ecx, dword ptr [esi+354h]
        mov eax, 1
        or ecx, eax
        mov dword ptr [esi+354h], ecx
        mov ecx, dword ptr [ebp+1Ch]
        mov dword ptr [esi+344h], ecx
        mov ecx, dword ptr [esp+3Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
