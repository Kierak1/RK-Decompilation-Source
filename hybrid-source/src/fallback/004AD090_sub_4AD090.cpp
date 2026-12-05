// Fallback naked assembly for 0x004AD090 (sub_4AD090).
extern "C" int SEH_7A72C8;
extern "C" void j__free();
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_4AD090()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov ecx, dword ptr [esp+8h]
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 2Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+44h]
        sub ecx, ebp
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        mov ecx, dword ptr [esp+4Ch]
        sar edx, 4
        push edi
        mov edi, edx
        sub ecx, ebp
        shr edi, 1Fh
        add edi, edx
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        test edi, edi
        mov eax, ecx
        mov ebx, edi
        jz L4AD0FB
        align 16
        L4AD0F0:
        cdq
        idiv ebx
        mov eax, ebx
        test edx, edx
        mov ebx, edx
        jnz L4AD0F0
        L4AD0FB:
        cmp eax, ecx
        jge $+287
        test eax, eax
        jle $+279
        push esi
        mov esi, edi
        mov ebx, eax
        imul esi, 1Ch
        imul ebx, 1Ch
        mov dword ptr [esp+50h], esi
        add ebx, ebp
        mov dword ptr [esp+10h], eax
        jmp L4AD126
        L4AD122:
        mov esi, dword ptr [esp+50h]
        L4AD126:
        push 0FFFFFFFFh
        push 0
        push ebx
        lea ecx, [esp+2Ch]
        mov ebp, ebx
        mov dword ptr [esp+44h], 0Fh
        mov dword ptr [esp+40h], 0
        mov byte ptr [esp+30h], 0
        call sub_4019A0
        mov dword ptr [esp+44h], 0
        mov ecx, dword ptr [esp+54h]
        lea eax, [ebx+esi]
        cmp eax, ecx
        jnz L4AD164
        lea eax, [esp+4Ch]
        jmp L4AD16C
        L4AD164:
        mov dword ptr [esp+14h], eax
        lea eax, [esp+14h]
        L4AD16C:
        mov esi, dword ptr [eax]
        cmp esi, ebx
        jz L4AD1C8
        L4AD172:
        push 0FFFFFFFFh
        push 0
        push esi
        mov ecx, ebp
        call sub_4019A0
        mov ecx, dword ptr [esp+54h]
        sub ecx, esi
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp edi, eax
        mov ebp, esi
        jge L4AD1AD
        mov eax, dword ptr [esp+50h]
        add eax, esi
        mov dword ptr [esp+18h], eax
        lea eax, [esp+18h]
        jmp L4AD1C2
        L4AD1AD:
        mov ecx, edi
        sub ecx, eax
        mov eax, dword ptr [esp+4Ch]
        imul ecx, 1Ch
        add ecx, eax
        mov dword ptr [esp+1Ch], ecx
        lea eax, [esp+1Ch]
        L4AD1C2:
        mov esi, dword ptr [eax]
        cmp esi, ebx
        jnz L4AD172
        L4AD1C8:
        push 0FFFFFFFFh
        push 0
        lea edx, [esp+28h]
        push edx
        mov ecx, ebp
        call sub_4019A0
        mov dword ptr [esp+44h], 0FFFFFFFFh
        cmp dword ptr [esp+38h], 10h
        jb L4AD1F4
        mov eax, dword ptr [esp+24h]
        push eax
        call j__free
        add esp, 4
        L4AD1F4:
        mov eax, dword ptr [esp+10h]
        sub ebx, 1Ch
        dec eax
        mov dword ptr [esp+38h], 0Fh
        mov dword ptr [esp+34h], 0
        mov byte ptr [esp+24h], 0
        mov dword ptr [esp+10h], eax
        jnz $-243
        pop esi
        L4AD21C:
        mov ecx, dword ptr [esp+38h]
        pop edi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 38h
        ret
    }
}
