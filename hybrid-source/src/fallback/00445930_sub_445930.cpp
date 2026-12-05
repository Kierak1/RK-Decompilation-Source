// Fallback naked assembly for 0x00445930 (sub_445930).
extern "C" int SEH_79B540;
extern "C" int dword_A6EEE0;
extern "C" void j__free();
extern "C" void sub_443BE0();
extern "C" void sub_444C10();
extern "C" void sub_4461B0();
extern "C" void sub_4E3230();
extern "C" void sub_50EE20();
extern "C" void sub_517FD0();
extern "C" void sub_697A80();

extern "C" __declspec(naked) void sub_445930()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79B540
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 44h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        call sub_517FD0
        mov ebx, eax
        xor esi, esi
        mov dword ptr [esp+4Ch], ebx
        mov dword ptr [esp+50h], esi
        mov dword ptr [esp+5Ch], esi
        call sub_50EE20
        mov dword ptr [esp+40h], eax
        mov byte ptr [eax+15h], 1
        mov eax, dword ptr [esp+40h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esp+40h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esp+40h]
        mov dword ptr [eax+8], eax
        mov dword ptr [esp+44h], esi
        mov byte ptr [esp+5Ch], 1
        mov edx, dword ptr [esp+40h]
        mov eax, dword ptr [edx+4]
        cmp byte ptr [eax+15h], 0
        mov ebp, edi
        mov ecx, edx
        jnz L4459B4
        mov edi, edi
        L4459A0:
        cmp dword ptr [eax+0Ch], edi
        jnb L4459AA
        mov eax, dword ptr [eax+8]
        jmp L4459AE
        L4459AA:
        mov ecx, eax
        mov eax, dword ptr [eax]
        L4459AE:
        cmp byte ptr [eax+15h], 0
        jz L4459A0
        L4459B4:
        cmp ecx, edx
        mov eax, ecx
        jz L4459BF
        cmp edi, dword ptr [ecx+0Ch]
        jnb L4459DD
        L4459BF:
        mov dword ptr [esp+30h], esi
        push ecx
        lea eax, [esp+30h]
        lea esi, [esp+2Ch]
        lea ecx, [esp+40h]
        mov dword ptr [esp+30h], edi
        call sub_4E3230
        mov eax, dword ptr [eax]
        xor esi, esi
        L4459DD:
        mov dword ptr [eax+10h], esi
        mov eax, dword ptr [esp+64h]
        push edi
        push eax
        xor eax, eax
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+1Ch], esi
        mov dword ptr [esp+24h], 1
        call sub_443BE0
        mov edx, dword ptr [esp+40h]
        L445A01:
        mov dword ptr [esp+18h], esi
        L445A05:
        mov ecx, dword ptr [ebp+10h]
        test ecx, ecx
        jz $+280
        mov eax, dword ptr [ebp+14h]
        sub eax, ecx
        sar eax, 1
        cmp esi, eax
        jnb $+265
        lea eax, [ecx+esi*2]
        movzx eax, word ptr [eax]
        mov ecx, dword ptr dword_A6EEE0
        mov edi, dword ptr [ecx+eax*4]
        mov esi, dword ptr [edx+4]
        lea eax, [ecx+eax*4]
        mov eax, esi
        cmp byte ptr [eax+15h], 0
        mov dword ptr [esp+28h], edi
        mov ecx, edx
        jnz L445A56
        L445A42:
        cmp dword ptr [eax+0Ch], edi
        jnb L445A4C
        mov eax, dword ptr [eax+8]
        jmp L445A50
        L445A4C:
        mov ecx, eax
        mov eax, dword ptr [eax]
        L445A50:
        cmp byte ptr [eax+15h], 0
        jz L445A42
        L445A56:
        cmp ecx, edx
        mov dword ptr [esp+20h], ecx
        jz L445A69
        cmp edi, dword ptr [ecx+0Ch]
        jb L445A69
        lea eax, [esp+20h]
        jmp L445A71
        L445A69:
        mov dword ptr [esp+24h], edx
        lea eax, [esp+24h]
        L445A71:
        cmp dword ptr [eax], edx
        jnz $+159
        mov eax, esi
        cmp byte ptr [eax+15h], 0
        mov ecx, edx
        jnz L445A97
        L445A83:
        cmp dword ptr [eax+0Ch], edi
        jnb L445A8D
        mov eax, dword ptr [eax+8]
        jmp L445A91
        L445A8D:
        mov ecx, eax
        mov eax, dword ptr [eax]
        L445A91:
        cmp byte ptr [eax+15h], 0
        jz L445A83
        L445A97:
        cmp ecx, edx
        mov eax, ecx
        jz L445AA2
        cmp edi, dword ptr [ecx+0Ch]
        jnb L445AC2
        L445AA2:
        push ecx
        lea eax, [esp+38h]
        lea esi, [esp+30h]
        lea ecx, [esp+40h]
        mov dword ptr [esp+38h], edi
        mov dword ptr [esp+3Ch], 0
        call sub_4E3230
        mov eax, dword ptr [eax]
        L445AC2:
        mov edx, dword ptr [esp+64h]
        push edi
        mov dword ptr [eax+10h], ebp
        mov eax, dword ptr [esp+20h]
        push edx
        call sub_443BE0
        test al, al
        jz L445B0E
        mov ecx, dword ptr [ebx+4]
        lea eax, [esp+28h]
        lea edi, [ebx+4]
        push eax
        push ecx
        push ebx
        call sub_444C10
        mov ecx, 1
        lea edx, [esp+48h]
        mov esi, eax
        call sub_697A80
        mov eax, dword ptr [esp+10h]
        mov ebx, dword ptr [esp+4Ch]
        mov dword ptr [edi], esi
        mov edx, dword ptr [esi+4]
        inc eax
        mov dword ptr [edx], esi
        mov dword ptr [esp+10h], eax
        L445B0E:
        mov edx, dword ptr [esp+40h]
        L445B12:
        mov eax, dword ptr [esp+18h]
        inc eax
        mov dword ptr [esp+18h], eax
        mov esi, eax
        jmp $-280
        L445B22:
        mov eax, dword ptr [esp+14h]
        test eax, eax
        jnz L445B43
        mov eax, dword ptr [esp+10h]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+1Ch]
        inc eax
        mov dword ptr [esp+10h], 0
        mov dword ptr [esp+1Ch], eax
        L445B43:
        mov eax, dword ptr [esp+50h]
        test eax, eax
        jz L445B84
        mov eax, dword ptr [ebx]
        cmp eax, ebx
        mov ebp, dword ptr [eax+8]
        jz L445B79
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        mov dword ptr [ecx], edx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        push eax
        mov dword ptr [ecx+4], edx
        call j__free
        mov eax, dword ptr [esp+54h]
        mov edx, dword ptr [esp+44h]
        add esp, 4
        dec eax
        mov dword ptr [esp+50h], eax
        L445B79:
        dec dword ptr [esp+14h]
        xor esi, esi
        jmp $-382
        L445B84:
        mov byte ptr [esp+5Ch], 0
        mov eax, dword ptr [edx]
        push edx
        push eax
        lea eax, [esp+34h]
        push eax
        lea esi, [esp+48h]
        call sub_4461B0
        mov ecx, dword ptr [esp+40h]
        push ecx
        call j__free
        xor eax, eax
        mov dword ptr [esp+44h], eax
        mov dword ptr [esp+48h], eax
        mov eax, dword ptr [ebx]
        add esp, 4
        cmp eax, ebx
        mov dword ptr [ebx], ebx
        mov dword ptr [ebx+4], ebx
        jz L445BD1
        align 16
        L445BC0:
        mov esi, dword ptr [eax]
        push eax
        call j__free
        add esp, 4
        cmp esi, ebx
        mov eax, esi
        jnz L445BC0
        L445BD1:
        push ebx
        call j__free
        mov ecx, dword ptr [esp+58h]
        add esp, 4
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 50h
        ret
    }
}
