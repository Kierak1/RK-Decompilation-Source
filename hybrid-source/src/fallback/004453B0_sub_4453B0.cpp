// Fallback naked assembly for 0x004453B0 (sub_4453B0).
extern "C" int SEH_79B540;
extern "C" int dword_A6EEE0;
extern "C" void j__free();
extern "C" void sub_4434A0();
extern "C" void sub_444C10();
extern "C" void sub_4461B0();
extern "C" void sub_4E3230();
extern "C" void sub_50EE20();
extern "C" void sub_517FD0();
extern "C" void sub_697A80();

extern "C" __declspec(naked) void sub_4453B0()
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
        jnz L445434
        mov edi, edi
        L445420:
        cmp dword ptr [eax+0Ch], edi
        jnb L44542A
        mov eax, dword ptr [eax+8]
        jmp L44542E
        L44542A:
        mov ecx, eax
        mov eax, dword ptr [eax]
        L44542E:
        cmp byte ptr [eax+15h], 0
        jz L445420
        L445434:
        cmp ecx, edx
        mov eax, ecx
        jz L44543F
        cmp edi, dword ptr [ecx+0Ch]
        jnb L44545D
        L44543F:
        mov dword ptr [esp+30h], esi
        push ecx
        lea eax, [esp+30h]
        lea esi, [esp+2Ch]
        lea ecx, [esp+40h]
        mov dword ptr [esp+30h], edi
        call sub_4E3230
        mov eax, dword ptr [eax]
        xor esi, esi
        L44545D:
        mov dword ptr [eax+10h], esi
        mov eax, dword ptr [esp+64h]
        xor ecx, ecx
        mov dword ptr [esp+10h], esi
        mov dword ptr [esp+14h], esi
        mov dword ptr [esp+1Ch], 1
        call sub_4434A0
        mov edx, dword ptr [esp+40h]
        nop
        L445480:
        mov dword ptr [esp+18h], esi
        L445484:
        mov ecx, dword ptr [ebp+10h]
        test ecx, ecx
        jz $+275
        mov eax, dword ptr [ebp+14h]
        sub eax, ecx
        sar eax, 1
        cmp esi, eax
        jnb $+260
        mov eax, ecx
        movzx ecx, word ptr [eax+esi*2]
        lea eax, [eax+esi*2]
        mov eax, dword ptr dword_A6EEE0
        mov edi, dword ptr [eax+ecx*4]
        mov esi, dword ptr [edx+4]
        lea eax, [eax+ecx*4]
        mov eax, esi
        cmp byte ptr [eax+15h], 0
        mov dword ptr [esp+28h], edi
        mov ecx, edx
        jnz L4454D7
        L4454C3:
        cmp dword ptr [eax+0Ch], edi
        jnb L4454CD
        mov eax, dword ptr [eax+8]
        jmp L4454D1
        L4454CD:
        mov ecx, eax
        mov eax, dword ptr [eax]
        L4454D1:
        cmp byte ptr [eax+15h], 0
        jz L4454C3
        L4454D7:
        cmp ecx, edx
        mov dword ptr [esp+20h], ecx
        jz L4454EA
        cmp edi, dword ptr [ecx+0Ch]
        jb L4454EA
        lea eax, [esp+20h]
        jmp L4454F2
        L4454EA:
        mov dword ptr [esp+24h], edx
        lea eax, [esp+24h]
        L4454F2:
        cmp dword ptr [eax], edx
        jnz $+152
        mov eax, esi
        cmp byte ptr [eax+15h], 0
        mov ecx, edx
        jnz L445518
        L445504:
        cmp dword ptr [eax+0Ch], edi
        jnb L44550E
        mov eax, dword ptr [eax+8]
        jmp L445512
        L44550E:
        mov ecx, eax
        mov eax, dword ptr [eax]
        L445512:
        cmp byte ptr [eax+15h], 0
        jz L445504
        L445518:
        cmp ecx, edx
        mov eax, ecx
        jz L445523
        cmp edi, dword ptr [ecx+0Ch]
        jnb L445543
        L445523:
        push ecx
        lea eax, [esp+38h]
        lea esi, [esp+30h]
        lea ecx, [esp+40h]
        mov dword ptr [esp+38h], edi
        mov dword ptr [esp+3Ch], 0
        call sub_4E3230
        mov eax, dword ptr [eax]
        L445543:
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr [eax+10h], ebp
        mov eax, dword ptr [esp+64h]
        call sub_4434A0
        test al, al
        jz L445588
        mov edx, dword ptr [ebx+4]
        lea ecx, [esp+28h]
        lea edi, [ebx+4]
        push ecx
        push edx
        push ebx
        call sub_444C10
        mov ecx, 1
        lea edx, [esp+48h]
        mov esi, eax
        call sub_697A80
        mov ebx, dword ptr [esp+4Ch]
        mov dword ptr [edi], esi
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax], esi
        inc dword ptr [esp+10h]
        L445588:
        mov edx, dword ptr [esp+40h]
        L44558C:
        mov eax, dword ptr [esp+18h]
        inc eax
        mov dword ptr [esp+18h], eax
        mov esi, eax
        jmp $-275
        L44559C:
        mov eax, dword ptr [esp+14h]
        test eax, eax
        jnz L4455BD
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+10h]
        inc eax
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+10h], 0
        mov dword ptr [esp+1Ch], eax
        L4455BD:
        mov eax, dword ptr [esp+50h]
        test eax, eax
        jz L4455FE
        mov eax, dword ptr [ebx]
        cmp eax, ebx
        mov ebp, dword ptr [eax+8]
        jz L4455F3
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [eax]
        mov dword ptr [edx], ecx
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [eax+4]
        push eax
        mov dword ptr [edx+4], ecx
        call j__free
        mov eax, dword ptr [esp+54h]
        mov edx, dword ptr [esp+44h]
        add esp, 4
        dec eax
        mov dword ptr [esp+50h], eax
        L4455F3:
        dec dword ptr [esp+14h]
        xor esi, esi
        jmp $-377
        L4455FE:
        push edx
        mov byte ptr [esp+60h], 0
        mov eax, dword ptr [edx]
        push eax
        lea edx, [esp+34h]
        push edx
        lea esi, [esp+48h]
        call sub_4461B0
        mov eax, dword ptr [esp+40h]
        push eax
        call j__free
        xor eax, eax
        mov dword ptr [esp+44h], eax
        mov dword ptr [esp+48h], eax
        mov eax, dword ptr [ebx]
        add esp, 4
        cmp eax, ebx
        mov dword ptr [ebx], ebx
        mov dword ptr [ebx+4], ebx
        jz L445648
        L445637:
        mov esi, dword ptr [eax]
        push eax
        call j__free
        add esp, 4
        cmp esi, ebx
        mov eax, esi
        jnz L445637
        L445648:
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
