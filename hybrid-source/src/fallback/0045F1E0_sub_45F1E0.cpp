// Fallback naked assembly for 0x0045F1E0 (sub_45F1E0).
extern "C" void _memcpy();
extern "C" void sub_402F40();
extern "C" void sub_76B774();
extern "C" void sub_76B7B4();

extern "C" __declspec(naked) void sub_45F1E0()
{
    __asm
    {
        push ecx
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        push edi
        mov esi, eax
        mov eax, dword ptr [ebp+14h]
        mov edi, ecx
        cmp eax, edi
        jb L45F205
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr [eax+14h]
        cmp ecx, dword ptr [esp+24h]
        jnb L45F20C
        L45F205:
        mov ecx, ebp
        call sub_76B774
        L45F20C:
        mov ecx, dword ptr [ebp+14h]
        mov eax, ecx
        sub eax, edi
        cmp eax, ebx
        jnb L45F21D
        mov ebx, eax
        mov dword ptr [esp+1Ch], ebx
        L45F21D:
        mov edx, dword ptr [esp+20h]
        mov eax, dword ptr [edx+14h]
        sub eax, dword ptr [esp+24h]
        cmp eax, esi
        jnb L45F22E
        mov esi, eax
        L45F22E:
        or eax, 0FFFFFFFFh
        sub ecx, ebx
        sub eax, esi
        cmp eax, ecx
        ja L45F240
        mov ecx, ebp
        call sub_76B7B4
        L45F240:
        mov eax, dword ptr [ebp+14h]
        mov edx, dword ptr [esp+1Ch]
        mov ebx, eax
        mov ecx, eax
        sub ebx, edx
        sub ecx, edi
        add ebx, esi
        sub ecx, edx
        cmp eax, ebx
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+10h], ebx
        jnb L45F2A3
        cmp ebx, 7FFFFFFEh
        jbe L45F272
        mov ecx, ebp
        call sub_76B7B4
        mov edx, dword ptr [esp+1Ch]
        L45F272:
        mov eax, dword ptr [ebp+18h]
        cmp eax, ebx
        jnb L45F28A
        mov ecx, dword ptr [ebp+14h]
        push ecx
        push ebx
        push ebp
        call sub_402F40
        mov edx, dword ptr [esp+1Ch]
        jmp L45F2A3
        L45F28A:
        test ebx, ebx
        jnz L45F2A3
        cmp eax, 8
        mov dword ptr [ebp+14h], ebx
        jb L45F29B
        mov eax, dword ptr [ebp+4]
        jmp L45F29E
        L45F29B:
        lea eax, [ebp+4]
        L45F29E:
        mov word ptr [eax], 0
        L45F2A3:
        cmp ebp, dword ptr [esp+20h]
        lea ebx, [ebp+4]
        jz L45F327
        mov eax, dword ptr [ebp+18h]
        cmp eax, 8
        jb L45F2B8
        mov ecx, dword ptr [ebx]
        jmp L45F2BA
        L45F2B8:
        mov ecx, ebx
        L45F2BA:
        cmp eax, 8
        jb L45F2C3
        mov eax, dword ptr [ebx]
        jmp L45F2C5
        L45F2C3:
        mov eax, ebx
        L45F2C5:
        mov edx, dword ptr [esp+18h]
        add edx, edx
        push edx
        mov edx, dword ptr [esp+20h]
        add edx, edi
        lea ecx, [ecx+edx*2]
        lea edx, [edi+esi]
        push ecx
        lea eax, [eax+edx*2]
        push eax
        call _memcpy
        mov ecx, dword ptr [esp+2Ch]
        mov eax, dword ptr [ecx+18h]
        add esp, 0Ch
        cmp eax, 8
        mov edx, ecx
        jb L45F2F8
        mov edx, dword ptr [edx+4]
        jmp L45F2FB
        L45F2F8:
        add edx, 4
        L45F2FB:
        cmp dword ptr [ebp+18h], 8
        jb L45F305
        mov eax, dword ptr [ebx]
        jmp L45F307
        L45F305:
        mov eax, ebx
        L45F307:
        lea ecx, [esi+esi]
        mov esi, dword ptr [esp+24h]
        lea edi, [eax+edi*2]
        mov eax, ecx
        shr ecx, 2
        lea esi, [edx+esi*2]
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        jmp $+523
        L45F327:
        cmp esi, edx
        ja L45F391
        mov eax, dword ptr [ebp+18h]
        cmp eax, 8
        jb L45F337
        mov ecx, dword ptr [ebx]
        jmp L45F339
        L45F337:
        mov ecx, ebx
        L45F339:
        cmp eax, 8
        jb L45F342
        mov eax, dword ptr [ebx]
        jmp L45F344
        L45F342:
        mov eax, ebx
        L45F344:
        lea edx, [esi+esi]
        push edx
        mov edx, dword ptr [esp+28h]
        lea ecx, [ecx+edx*2]
        push ecx
        lea edx, [eax+edi*2]
        push edx
        call _memcpy
        mov eax, dword ptr [ebp+18h]
        add esp, 0Ch
        cmp eax, 8
        jb L45F368
        mov ecx, dword ptr [ebx]
        jmp L45F36A
        L45F368:
        mov ecx, ebx
        L45F36A:
        cmp eax, 8
        jb L45F373
        mov eax, dword ptr [ebx]
        jmp L45F375
        L45F373:
        mov eax, ebx
        L45F375:
        mov edx, dword ptr [esp+18h]
        add edx, edx
        push edx
        mov edx, dword ptr [esp+20h]
        add edx, edi
        lea ecx, [ecx+edx*2]
        add edi, esi
        push ecx
        lea edx, [eax+edi*2]
        push edx
        jmp $+409
        L45F391:
        mov ecx, dword ptr [esp+24h]
        cmp ecx, edi
        ja L45F413
        mov eax, dword ptr [ebp+18h]
        cmp eax, 8
        jb L45F3A5
        mov ecx, dword ptr [ebx]
        jmp L45F3A7
        L45F3A5:
        mov ecx, ebx
        L45F3A7:
        cmp eax, 8
        jb L45F3B0
        mov eax, dword ptr [ebx]
        jmp L45F3B2
        L45F3B0:
        mov eax, ebx
        L45F3B2:
        mov edx, dword ptr [esp+18h]
        add edx, edx
        push edx
        mov edx, dword ptr [esp+20h]
        add edx, edi
        lea ecx, [ecx+edx*2]
        lea edx, [edi+esi]
        push ecx
        lea eax, [eax+edx*2]
        push eax
        call _memcpy
        mov eax, dword ptr [ebp+18h]
        add esp, 0Ch
        cmp eax, 8
        jb L45F3DE
        mov ecx, dword ptr [ebx]
        jmp L45F3E0
        L45F3DE:
        mov ecx, ebx
        L45F3E0:
        cmp eax, 8
        jb L45F3FC
        mov eax, dword ptr [ebx]
        lea edx, [esi+esi]
        push edx
        mov edx, dword ptr [esp+28h]
        lea ecx, [ecx+edx*2]
        push ecx
        lea edx, [eax+edi*2]
        push edx
        jmp $+302
        L45F3FC:
        lea edx, [esi+esi]
        push edx
        mov edx, dword ptr [esp+28h]
        lea ecx, [ecx+edx*2]
        mov eax, ebx
        push ecx
        lea edx, [eax+edi*2]
        push edx
        jmp $+279
        L45F413:
        lea eax, [edi+edx]
        mov dword ptr [esp+20h], eax
        cmp eax, ecx
        mov eax, dword ptr [ebp+18h]
        ja L45F488
        cmp eax, 8
        jb L45F42A
        mov ecx, dword ptr [ebx]
        jmp L45F42C
        L45F42A:
        mov ecx, ebx
        L45F42C:
        cmp eax, 8
        jb L45F435
        mov eax, dword ptr [ebx]
        jmp L45F437
        L45F435:
        mov eax, ebx
        L45F437:
        mov edx, dword ptr [esp+18h]
        add edx, edx
        push edx
        mov edx, dword ptr [esp+24h]
        lea ecx, [ecx+edx*2]
        lea edx, [edi+esi]
        push ecx
        lea eax, [eax+edx*2]
        push eax
        call _memcpy
        mov eax, dword ptr [ebp+18h]
        add esp, 0Ch
        cmp eax, 8
        jb L45F461
        mov edx, dword ptr [ebx]
        jmp L45F463
        L45F461:
        mov edx, ebx
        L45F463:
        cmp eax, 8
        jb L45F46C
        mov ecx, dword ptr [ebx]
        jmp L45F46E
        L45F46C:
        mov ecx, ebx
        L45F46E:
        lea eax, [esi+esi]
        push eax
        mov eax, dword ptr [esp+28h]
        sub eax, dword ptr [esp+20h]
        add eax, esi
        lea edx, [edx+eax*2]
        push edx
        lea eax, [ecx+edi*2]
        jmp $+161
        L45F488:
        cmp eax, 8
        jb L45F491
        mov ecx, dword ptr [ebx]
        jmp L45F493
        L45F491:
        mov ecx, ebx
        L45F493:
        cmp eax, 8
        jb L45F49C
        mov eax, dword ptr [ebx]
        jmp L45F49E
        L45F49C:
        mov eax, ebx
        L45F49E:
        mov edx, dword ptr [esp+1Ch]
        add edx, edx
        push edx
        mov edx, dword ptr [esp+28h]
        lea ecx, [ecx+edx*2]
        push ecx
        lea edx, [eax+edi*2]
        push edx
        call _memcpy
        mov eax, dword ptr [ebp+18h]
        add esp, 0Ch
        cmp eax, 8
        jb L45F4C5
        mov ecx, dword ptr [ebx]
        jmp L45F4C7
        L45F4C5:
        mov ecx, ebx
        L45F4C7:
        cmp eax, 8
        jb L45F4D0
        mov eax, dword ptr [ebx]
        jmp L45F4D2
        L45F4D0:
        mov eax, ebx
        L45F4D2:
        mov edx, dword ptr [esp+18h]
        add edx, edx
        push edx
        mov edx, dword ptr [esp+24h]
        lea ecx, [ecx+edx*2]
        add edi, esi
        push ecx
        lea edx, [eax+edi*2]
        push edx
        call _memcpy
        mov eax, dword ptr [ebp+18h]
        add esp, 0Ch
        cmp eax, 8
        jb L45F4FB
        mov ecx, dword ptr [ebx]
        jmp L45F4FD
        L45F4FB:
        mov ecx, ebx
        L45F4FD:
        cmp eax, 8
        jb L45F506
        mov eax, dword ptr [ebx]
        jmp L45F508
        L45F506:
        mov eax, ebx
        L45F508:
        mov edi, dword ptr [esp+1Ch]
        mov edx, esi
        sub edx, edi
        shl edx, 1
        push edx
        mov edx, dword ptr [esp+28h]
        add edx, esi
        lea ecx, [ecx+edx*2]
        mov edx, dword ptr [esp+24h]
        push ecx
        lea eax, [eax+edx*2]
        L45F524:
        push eax
        L45F525:
        call _memcpy
        add esp, 0Ch
        L45F52D:
        cmp dword ptr [ebp+18h], 8
        mov eax, dword ptr [esp+10h]
        mov dword ptr [ebp+14h], eax
        jb L45F53C
        mov ebx, dword ptr [ebx]
        L45F53C:
        pop edi
        mov word ptr [ebx+eax*2], 0
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        pop ecx
        ret 10h
    }
}
