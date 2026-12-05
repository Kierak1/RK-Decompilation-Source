// Fallback naked assembly for 0x005CB310 (sub_5CB310).
extern "C" void __alloca_probe();
extern "C" void __itoa();
extern "C" void _memcpy();
extern "C" void _sprintf();
extern "C" char a0000Tga;
extern "C" char aSSDx;
extern "C" char aSS_1;
extern "C" int off_80D7A0;
extern "C" void sub_5C95A0();
extern "C" void sub_5CA590();
extern "C" void sub_5CAC10();
extern "C" void sub_5CB270();

extern "C" __declspec(naked) void sub_5CB310()
{
    __asm
    {
        mov eax, 1144h
        call __alloca_probe
        mov eax, dword ptr [esp+115Ch]
        push ebx
        push ebp
        push esi
        mov esi, ecx
        mov dword ptr [eax], 0
        mov cl, byte ptr [esi]
        test cl, cl
        jz L5CB354
        lea eax, [esp+150h]
        mov edx, eax
        sub esi, edx
        align 16
        L5CB340:
        mov byte ptr [eax], cl
        mov cl, byte ptr [esi+eax+1]
        inc eax
        test cl, cl
        jnz L5CB340
        mov ebp, dword ptr [esp+115Ch]
        jmp L5CB38B
        L5CB354:
        mov ebp, dword ptr [esp+115Ch]
        lea ebx, [esp+150h]
        mov eax, ebp
        call sub_5CAC10
        mov cl, byte ptr [esp+150h]
        test cl, cl
        jz $+551
        mov edx, ebx
        mov eax, esi
        sub edx, esi
        mov edi, edi
        L5CB380:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        test cl, cl
        jnz L5CB380
        L5CB38B:
        mov esi, dword ptr [esp+1158h]
        push edi
        mov edi, dword ptr [esp+1158h]
        mov byte ptr [eax], 0
        lea eax, [esp+13h]
        push eax
        lea ecx, [esp+158h]
        push ecx
        push ebp
        lea edx, [esp+60h]
        push edx
        push esi
        mov dword ptr [esi], 0
        push edi
        mov dword ptr [edi], 0
        call sub_5CA590
        mov eax, dword ptr [edi]
        mov ecx, dword ptr [esi]
        imul ecx, eax
        add esp, 18h
        test ecx, ecx
        jz $+457
        test eax, eax
        mov edx, dword ptr [esp+1164h]
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], 0
        jle $+430
        L5CB3F0:
        mov al, byte ptr [esp+13h]
        test al, al
        lea ecx, [esp+954h]
        lea eax, [esp+154h]
        jz L5CB418
        push eax
        push ebp
        push offset aSS_1
        push ecx
        call _sprintf
        add esp, 10h
        jmp L5CB42E
        L5CB418:
        mov edx, dword ptr [esp+18h]
        inc edx
        push edx
        push eax
        push ebp
        push offset aSSDx
        push ecx
        call _sprintf
        add esp, 14h
        L5CB42E:
        mov cl, byte ptr [esp+954h]
        xor eax, eax
        test cl, cl
        jz L5CB44C
        jmp L5CB440
        align 16
        L5CB440:
        mov cl, byte ptr [esp+eax+955h]
        inc eax
        test cl, cl
        jnz L5CB440
        L5CB44C:
        mov cl, byte ptr [esp+eax+954h]
        test cl, cl
        lea ebp, [esp+eax+954h]
        mov edx, offset a0000Tga
        mov eax, ebp
        jz L5CB46D
        L5CB465:
        mov cl, byte ptr [eax+1]
        inc eax
        test cl, cl
        jnz L5CB465
        L5CB46D:
        mov cl, 30h
        nop
        L5CB470:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+1]
        inc eax
        inc edx
        test cl, cl
        jnz L5CB470
        mov byte ptr [eax], cl
        mov eax, dword ptr [esi]
        xor ebx, ebx
        test eax, eax
        jle $+237
        align 16
        L5CB490:
        movzx eax, word ptr [esp+ebx*2+54h]
        push 0Ah
        lea edx, [esp+24h]
        push edx
        push eax
        call __itoa
        mov cl, byte ptr [esp+2Ch]
        add esp, 0Ch
        xor eax, eax
        test cl, cl
        jz L5CB4B9
        nop
        L5CB4B0:
        mov cl, byte ptr [esp+eax+21h]
        inc eax
        test cl, cl
        jnz L5CB4B0
        L5CB4B9:
        mov ecx, ebp
        sub ecx, eax
        add ecx, 4
        test eax, eax
        jz L5CB4D9
        lea edx, [esp+20h]
        cmp edx, ecx
        jz L5CB4D9
        push eax
        mov eax, edx
        push eax
        push ecx
        call _memcpy
        add esp, 0Ch
        L5CB4D9:
        push 0
        lea ecx, [esp+958h]
        push 41h
        push ecx
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz $+166
        push 0
        call sub_5C95A0
        mov edx, dword ptr [edi]
        add esp, 4
        push 1
        mov ecx, edi
        mov esi, eax
        call dword ptr [edx+8]
        test esi, esi
        jz $+137
        cmp word ptr [esi+1Ch], 5
        jnz L5CB58B
        mov eax, dword ptr [esp+14h]
        push eax
        lea edi, [esp+20h]
        call sub_5CB270
        mov ecx, dword ptr [esp+1170h]
        mov edi, dword ptr [ecx]
        mov eax, dword ptr [esp+20h]
        mov edx, dword ptr [esp+116Ch]
        add edi, eax
        mov esi, edi
        add esp, 4
        cmp esi, edx
        mov dword ptr [ecx], edi
        jg L5CB598
        mov esi, dword ptr [esp+14h]
        add esi, eax
        mov eax, dword ptr [esp+115Ch]
        mov ecx, dword ptr [eax]
        inc ebx
        cmp ebx, ecx
        mov dword ptr [esp+14h], esi
        jl $-209
        mov edi, dword ptr [esp+1158h]
        mov esi, eax
        L5CB570:
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [edi]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+18h], eax
        jge L5CB598
        mov ebp, dword ptr [esp+1160h]
        jmp $-406
        L5CB58B:
        test esi, esi
        jz L5CB598
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        L5CB598:
        pop edi
        L5CB599:
        pop esi
        pop ebp
        pop ebx
        add esp, 1144h
        ret
    }
}
