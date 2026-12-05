// Fallback naked assembly for 0x00411280 (sub_411280).
extern "C" int SEH_7A1448;
extern "C" void j__free();
extern "C" void sub_40B720();
extern "C" void sub_476680();
extern "C" void sub_5163D0();
extern "C" void sub_516450();
extern "C" void sub_52F050();
extern "C" void sub_634A80();

extern "C" __declspec(naked) void sub_411280()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        push 0FFFFFFFFh
        push offset SEH_7A1448
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 40h
        push ebx
        push esi
        mov esi, ecx
        push edi
        lea edi, [esp+30h]
        mov eax, esi
        call sub_5163D0
        lea edi, [esp+28h]
        mov eax, esi
        call sub_516450
        mov dword ptr [esp+0Ch], 0
        xor edi, edi
        L4112C3:
        mov eax, dword ptr [ebp+8h]
        mov eax, dword ptr [eax+8]
        mov edx, dword ptr [eax+74h]
        add eax, 70h
        test edx, edx
        mov dword ptr [esp+20h], edi
        jnz L4112DB
        xor eax, eax
        jmp L4112F1
        L4112DB:
        mov ecx, dword ptr [eax+8]
        sub ecx, edx
        mov eax, 2E8BA2E9h
        imul ecx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L4112F1:
        cmp dword ptr [esp+0Ch], eax
        jge $+595
        xor ebx, ebx
        L4112FD:
        mov ecx, dword ptr [ebp+8h]
        mov ecx, dword ptr [ecx+8]
        mov eax, dword ptr [ecx+74h]
        mov edx, dword ptr [edi+eax+0Ch]
        test edx, edx
        mov dword ptr [esp+1Ch], ebx
        jz $+556
        mov eax, dword ptr [edi+eax+10h]
        sub eax, edx
        sar eax, 2
        cmp ebx, eax
        jnb $+539
        mov eax, dword ptr [ecx+74h]
        mov esi, dword ptr [edi+eax+0Ch]
        lea edx, [edi+eax]
        movzx eax, word ptr [esi+ebx*4]
        cmp dword ptr [esp+0Ch], eax
        jge $+509
        mov edi, dword ptr [ecx+74h]
        imul eax, 2Ch
        mov ecx, dword ptr [ecx+84h]
        add eax, edi
        lea esi, [esi+ebx*4+2]
        mov dword ptr [esp+14h], eax
        movzx eax, word ptr [esi]
        mov dword ptr [esp+24h], esi
        xor esi, esi
        lea eax, [eax+eax*4]
        lea ebx, [ecx+eax*4]
        mov dword ptr [esp+3Ch], esi
        mov dword ptr [esp+40h], esi
        mov dword ptr [esp+44h], esi
        push edx
        xor eax, eax
        push eax
        mov ecx, 1
        lea edx, [esp+40h]
        mov dword ptr [esp+5Ch], esi
        call sub_634A80
        mov esi, dword ptr [esp+40h]
        mov edi, dword ptr [esp+3Ch]
        xor ecx, ecx
        mov dword ptr [esp+10h], ecx
        L411394:
        mov edx, dword ptr [ebx+8]
        test edx, edx
        jz L41140F
        mov eax, dword ptr [ebx+0Ch]
        sub eax, edx
        sar eax, 3
        cmp ecx, eax
        jnb L41140F
        test edi, edi
        lea edx, [edx+ecx*8]
        jz L4113EA
        mov ecx, dword ptr [esp+44h]
        mov eax, esi
        sub eax, edi
        sub ecx, edi
        sar eax, 3
        sar ecx, 3
        cmp eax, ecx
        jnb L4113EA
        mov eax, dword ptr [esp+24h]
        push eax
        mov ecx, 1
        mov eax, esi
        call sub_52F050
        mov eax, dword ptr [esp+14h]
        add esi, 8
        add esp, 4
        inc eax
        mov dword ptr [esp+40h], esi
        mov dword ptr [esp+10h], eax
        mov ecx, eax
        jmp L411394
        L4113EA:
        push edx
        push esi
        mov ecx, 1
        lea edx, [esp+40h]
        call sub_634A80
        mov eax, dword ptr [esp+10h]
        mov esi, dword ptr [esp+40h]
        mov edi, dword ptr [esp+3Ch]
        inc eax
        mov dword ptr [esp+10h], eax
        mov ecx, eax
        jmp L411394
        L41140F:
        test edi, edi
        jz L411448
        mov ecx, dword ptr [esp+44h]
        mov eax, esi
        sub eax, edi
        sub ecx, edi
        sar eax, 3
        sar ecx, 3
        cmp eax, ecx
        jnb L411448
        mov ecx, dword ptr [esp+24h]
        mov edx, dword ptr [esp+14h]
        push ecx
        mov ecx, 1
        mov eax, esi
        call sub_52F050
        add esp, 4
        add esi, 8
        mov dword ptr [esp+40h], esi
        jmp L411464
        L411448:
        mov edx, dword ptr [esp+14h]
        push edx
        push esi
        mov ecx, 1
        lea edx, [esp+40h]
        call sub_634A80
        mov esi, dword ptr [esp+40h]
        mov edi, dword ptr [esp+3Ch]
        L411464:
        mov ecx, edi
        xor ebx, ebx
        mov dword ptr [esp+10h], ecx
        align 16
        L411470:
        test edi, edi
        jnz L411478
        xor eax, eax
        jmp L41147F
        L411478:
        mov eax, esi
        sub eax, edi
        sar eax, 3
        L41147F:
        dec eax
        cmp ebx, eax
        jnb $+137
        lea eax, [esp+14h]
        push eax
        lea edx, [ecx+8]
        push edx
        push ecx
        lea eax, [esp+34h]
        push eax
        lea ecx, [esp+40h]
        push ecx
        call sub_40B720
        add esp, 14h
        test al, al
        jnz L4114B8
        mov eax, dword ptr [esp+10h]
        inc ebx
        add eax, 8
        mov dword ptr [esp+10h], eax
        mov ecx, eax
        jmp L411470
        L4114B8:
        mov edx, dword ptr [esp+24h]
        movzx ebx, word ptr [edx]
        mov edx, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [edx+0Ch]
        add edx, 8
        test ecx, ecx
        mov dword ptr [esp+24h], ebx
        jnz L4114D4
        xor esi, esi
        jmp L4114DC
        L4114D4:
        mov esi, dword ptr [edx+8]
        sub esi, ecx
        sar esi, 2
        L4114DC:
        test ecx, ecx
        jz L4114F9
        mov eax, dword ptr [edx+0Ch]
        sub eax, ecx
        sar eax, 2
        cmp esi, eax
        jnb L4114F9
        mov eax, dword ptr [edx+8]
        mov dword ptr [eax], ebx
        add eax, 4
        mov dword ptr [edx+8], eax
        jmp L41150B
        L4114F9:
        mov eax, dword ptr [edx+8]
        push eax
        lea eax, [esp+28h]
        mov ecx, 1
        call sub_476680
        L41150B:
        test edi, edi
        mov dword ptr [esp+54h], 0FFFFFFFFh
        jz L411520
        push edi
        call j__free
        add esp, 4
        L411520:
        mov edi, dword ptr [esp+20h]
        mov ebx, dword ptr [esp+1Ch]
        xor eax, eax
        mov dword ptr [esp+3Ch], eax
        mov dword ptr [esp+40h], eax
        mov dword ptr [esp+44h], eax
        L411536:
        inc ebx
        jmp $-570
        L41153C:
        inc dword ptr [esp+0Ch]
        add edi, 2Ch
        jmp $-640
        L411548:
        mov ecx, dword ptr [esp+4Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 8
    }
}
