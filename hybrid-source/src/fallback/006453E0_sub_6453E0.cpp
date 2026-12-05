// Fallback naked assembly for 0x006453E0 (sub_6453E0).
extern "C" int SEH_79C7A0;
extern "C" int dword_86C708;
extern "C" void j__free();
extern "C" void sub_417320();
extern "C" void sub_41A1E0();
extern "C" void sub_422960();
extern "C" void sub_4288A0();
extern "C" void sub_4A2880();
extern "C" void sub_4A3BB0();
extern "C" void sub_4D7FE0();
extern "C" void sub_4E2CC0();
extern "C" void sub_4E4370();
extern "C" void sub_4E6020();
extern "C" void sub_50EE20();
extern "C" void sub_697D40();
extern "C" void sub_6BA400();

extern "C" __declspec(naked) void sub_6453E0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79C7A0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 38h
        push ebx
        push ebp
        push esi
        push edi
        mov esi, ecx
        call sub_50EE20
        mov dword ptr [esp+40h], eax
        mov byte ptr [eax+15h], 1
        mov eax, dword ptr [esp+40h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esp+40h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esp+40h]
        xor ebx, ebx
        mov dword ptr [eax+8], eax
        mov dword ptr [esp+44h], ebx
        mov dword ptr [esp+50h], ebx
        call sub_4E6020
        mov dword ptr [esp+34h], eax
        mov byte ptr [eax+11h], 1
        mov eax, dword ptr [esp+34h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esp+34h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esp+34h]
        mov dword ptr [eax+8], eax
        mov dword ptr [esp+38h], ebx
        mov byte ptr [esp+50h], 1
        call sub_50EE20
        mov dword ptr [esp+28h], eax
        mov byte ptr [eax+15h], 1
        mov eax, dword ptr [esp+28h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esp+28h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esp+28h]
        mov dword ptr [eax+8], eax
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+50h], 2
        call sub_4A3BB0
        mov dword ptr [esp+1Ch], eax
        mov byte ptr [eax+29h], 1
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [eax+8], eax
        mov dword ptr [esp+20h], ebx
        mov byte ptr [esp+50h], 3
        mov ecx, dword ptr [esi+20h]
        mov eax, dword ptr [esi+1Ch]
        mov ebp, 10h
        cmp ecx, ebp
        jb L6454BB
        mov ecx, dword ptr [esi+0Ch]
        jmp L6454BE
        L6454BB:
        lea ecx, [esi+0Ch]
        L6454BE:
        mov edi, dword ptr [esp+58h]
        push eax
        push ecx
        lea eax, [edi+1A4h]
        push eax
        xor eax, eax
        call sub_422960
        cmp eax, 0FFFFFFFFh
        jz L645517
        mov ecx, dword ptr [esi+4]
        push edi
        add ecx, 0A0h
        push ecx
        lea ebx, [esp+18h]
        call sub_4288A0
        mov byte ptr [esp+50h], 2
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [eax]
        push eax
        push ecx
        lea edx, [esp+60h]
        push edx
        lea esi, [esp+24h]
        call sub_4A2880
        mov eax, dword ptr [esp+1Ch]
        push eax
        call j__free
        xor ebx, ebx
        jmp $+271
        L645517:
        lea ecx, [esp+18h]
        push ecx
        lea edx, [esp+28h]
        push edx
        lea eax, [esp+38h]
        push eax
        lea ecx, [esp+48h]
        push ecx
        push edi
        call sub_4D7FE0
        mov ecx, dword ptr [esp+30h]
        mov eax, dword ptr [ecx]
        add esp, 14h
        cmp eax, ecx
        mov dword ptr [esp+58h], eax
        jz L64557B
        L645542:
        mov edx, dword ptr [esi+1Ch]
        lea ecx, [eax+0Ch]
        cmp dword ptr [esi+20h], ebp
        jb L645552
        mov eax, dword ptr [esi+0Ch]
        jmp L645555
        L645552:
        lea eax, [esi+0Ch]
        L645555:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push ebx
        call sub_41A1E0
        test eax, eax
        jz $+363
        lea edx, [esp+58h]
        call sub_6BA400
        mov eax, dword ptr [esp+58h]
        cmp eax, dword ptr [esp+1Ch]
        jnz L645542
        L64557B:
        mov eax, dword ptr [esi+24h]
        mov ecx, dword ptr [eax+0B8h]
        add eax, 0A0h
        cmp ecx, ebp
        jb L645592
        mov eax, dword ptr [eax+4]
        jmp L645595
        L645592:
        add eax, 4
        L645595:
        mov ecx, dword ptr dword_86C708
        mov edx, eax
        call sub_417320
        mov ebp, eax
        cmp ebp, ebx
        jz L6455FC
        mov ecx, dword ptr [esp+40h]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        mov dword ptr [esp+58h], eax
        jz L6455D2
        L6455B6:
        cmp ebp, dword ptr [eax+0Ch]
        jz $+276
        lea edx, [esp+58h]
        call sub_697D40
        mov eax, dword ptr [esp+58h]
        cmp eax, dword ptr [esp+40h]
        jnz L6455B6
        L6455D2:
        mov ecx, dword ptr [esp+28h]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        mov dword ptr [esp+58h], eax
        jz L6455FC
        L6455E0:
        cmp ebp, dword ptr [eax+0Ch]
        jz $+234
        lea edx, [esp+58h]
        call sub_697D40
        mov eax, dword ptr [esp+58h]
        cmp eax, dword ptr [esp+28h]
        jnz L6455E0
        L6455FC:
        mov byte ptr [esp+50h], 2
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [eax]
        push eax
        push ecx
        lea edx, [esp+60h]
        push edx
        lea esi, [esp+24h]
        call sub_4A2880
        mov eax, dword ptr [esp+1Ch]
        push eax
        call j__free
        L645621:
        mov byte ptr [esp+54h], 1
        mov eax, dword ptr [esp+2Ch]
        add esp, 4
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+1Ch], ebx
        mov ecx, dword ptr [eax]
        push eax
        push ecx
        lea ecx, [esp+60h]
        lea esi, [esp+2Ch]
        push ecx
        call sub_4E4370
        mov edx, dword ptr [esp+28h]
        push edx
        call j__free
        mov byte ptr [esp+54h], bl
        mov eax, dword ptr [esp+38h]
        add esp, 4
        push eax
        mov dword ptr [esp+2Ch], ebx
        mov dword ptr [esp+30h], ebx
        mov ecx, dword ptr [eax]
        lea eax, [esp+5Ch]
        push ecx
        lea esi, [esp+38h]
        push eax
        call sub_4E2CC0
        mov ecx, dword ptr [esp+34h]
        push ecx
        call j__free
        mov dword ptr [esp+54h], 0FFFFFFFFh
        mov eax, dword ptr [esp+44h]
        add esp, 4
        mov dword ptr [esp+38h], ebx
        mov dword ptr [esp+34h], ebx
        mov ecx, dword ptr [eax]
        push eax
        lea edx, [esp+5Ch]
        push ecx
        lea esi, [esp+44h]
        push edx
        call sub_4E4370
        mov eax, dword ptr [esp+40h]
        push eax
        L6456AE:
        call j__free
        mov ecx, dword ptr [esp+4Ch]
        add esp, 4
        pop edi
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 44h
        ret 4
        L6456CD:
        mov edx, dword ptr [esi+4]
        push edi
        add edx, 0A0h
        push edx
        lea ebx, [esp+18h]
        call sub_4288A0
        mov byte ptr [esp+50h], 2
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [eax]
        push eax
        push ecx
        lea eax, [esp+60h]
        push eax
        lea esi, [esp+24h]
        call sub_4A2880
        mov ecx, dword ptr [esp+1Ch]
        push ecx
        call j__free
        add esp, 4
        mov byte ptr [esp+50h], 1
        mov eax, dword ptr [esp+28h]
        xor ebx, ebx
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+20h], ebx
        mov ecx, dword ptr [eax]
        push eax
        push ecx
        lea edx, [esp+60h]
        push edx
        lea esi, [esp+30h]
        call sub_4E4370
        mov eax, dword ptr [esp+28h]
        push eax
        call j__free
        add esp, 4
        mov byte ptr [esp+50h], bl
        mov eax, dword ptr [esp+34h]
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+2Ch], ebx
        mov ecx, dword ptr [eax]
        push eax
        push ecx
        lea ecx, [esp+60h]
        push ecx
        lea esi, [esp+3Ch]
        call sub_4E2CC0
        mov edx, dword ptr [esp+34h]
        push edx
        call j__free
        add esp, 4
        mov dword ptr [esp+50h], 0FFFFFFFFh
        mov eax, dword ptr [esp+40h]
        push eax
        mov dword ptr [esp+38h], ebx
        mov dword ptr [esp+3Ch], ebx
        mov ecx, dword ptr [eax]
        push ecx
        lea eax, [esp+60h]
        push eax
        lea esi, [esp+48h]
        call sub_4E4370
        mov ecx, dword ptr [esp+40h]
        push ecx
        jmp $-231
    }
}
