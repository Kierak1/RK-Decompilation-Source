// Fallback naked assembly for 0x00480780 (sub_480780).
extern "C" int SEH_79C858;
extern "C" int dword_895128;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_41EAC0();
extern "C" void sub_422800();
extern "C" void sub_422A30();
extern "C" void sub_43D8F0();
extern "C" void sub_477D30();
extern "C" void sub_5AFA40();
extern "C" int unk_A6EF88;

extern "C" __declspec(naked) void sub_480780()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        push 0FFFFFFFFh
        push offset SEH_79C858
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 50h
        mov eax, dword ptr [ebp+0Ch]
        push ebx
        push esi
        push edi
        push eax
        mov ebx, offset unk_A6EF88
        call sub_477D30
        mov edi, eax
        mov eax, 1
        lea esi, [esp+2Ch]
        call sub_41EAC0
        lea eax, [esp+34h]
        mov dword ptr [esp+64h], 0
        mov edi, dword ptr [esp+40h]
        mov ebx, eax
        mov dword ptr [esp+14h], ebx
        L4807D5:
        mov ecx, dword ptr [esp+44h]
        mov edx, dword ptr [esp+40h]
        lea eax, [ecx+edx]
        lea ecx, [esp+34h]
        cmp ebx, ecx
        mov dword ptr [esp+18h], edi
        jnz L4807F4
        cmp edi, eax
        jz $+257
        L4807F4:
        mov eax, edi
        shr eax, 3
        lea edx, 0[eax*8]
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [ebx+8]
        cmp edx, eax
        ja L48080D
        sub eax, edx
        L48080D:
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz $+201
        cmp esi, dword ptr [ebp+0Ch]
        jz $+192
        mov al, byte ptr [ebp+10h]
        test al, al
        jz L480877
        test dword ptr [esi+2Ch], 10000h
        jnz $+172
        mov dx, word ptr [esi+8]
        lea eax, [esp+12h]
        push eax
        mov eax, dword ptr [ebp+8h]
        add eax, 90h
        mov word ptr [esp+16h], dx
        call sub_422800
        mov edx, dword ptr [esi]
        push 10000h
        mov ecx, esi
        call dword ptr [edx+48h]
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+64h]
        inc edi
        jmp $-157
        L480877:
        mov cx, word ptr [esi+8]
        mov edi, dword ptr [ebp+8h]
        mov eax, dword ptr [edi+74h]
        add edi, 64h
        mov word ptr [esp+12h], cx
        mov ecx, dword ptr [edi+0Ch]
        lea edx, [esp+12h]
        push edx
        add eax, ecx
        push eax
        push edi
        push ecx
        push edi
        lea eax, [esp+30h]
        call sub_43D8F0
        mov ecx, dword ptr [edi+0Ch]
        mov eax, dword ptr [edi+10h]
        mov edx, dword ptr [esp+34h]
        add eax, ecx
        mov ecx, dword ptr [esp+30h]
        add esp, 14h
        cmp ecx, edi
        jnz L4808BB
        cmp edx, eax
        jz L4808E5
        L4808BB:
        mov eax, edx
        inc eax
        push eax
        push ecx
        push edx
        push ecx
        lea eax, [esp+34h]
        push eax
        mov eax, edi
        call sub_422A30
        mov edx, dword ptr [esi]
        push 10000h
        mov ecx, esi
        call dword ptr [edx+4Ch]
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+64h]
        mov ebx, dword ptr [esp+14h]
        L4808E5:
        mov edi, dword ptr [esp+18h]
        L4808E9:
        inc edi
        jmp $-277
        L4808EF:
        mov ecx, dword ptr [esp+30h]
        mov dword ptr [esp+2Ch], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [esp+edx+30h], offset off_7B8630
        mov eax, dword ptr [esp+30h]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-8]
        lea esi, [esp+34h]
        mov dword ptr [esp+eax+2Ch], ecx
        call sub_5AFA40
        mov ecx, dword ptr [esp+5Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 0Ch
    }
}
