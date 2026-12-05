// Fallback naked assembly for 0x0048F2F0 (sub_48F2F0).
extern "C" int SEH_79AA2C;
extern "C" void _atol();
extern "C" char aAssetsInterfac_9;
extern "C" char aItem_0;
extern "C" void j__free();
extern "C" int off_80DA58;
extern "C" int off_80DA5C;
extern "C" int off_80DB8C;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_409020();
extern "C" void sub_5190B0();
extern "C" void sub_519170();
extern "C" void sub_519440();
extern "C" void sub_60D360();
extern "C" void sub_6DFC10();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_48F2F0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79AA2C
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 25Ch
        push ebp
        push esi
        push edi
        push 140h
        call sub_76B750
        xor esi, esi
        add esp, 4
        cmp eax, esi
        jz L48F32A
        call sub_5190B0
        mov ebp, eax
        jmp L48F32C
        L48F32A:
        xor ebp, ebp
        L48F32C:
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [ebx]
        push ecx
        push 1201h
        mov ecx, ebx
        call dword ptr [eax+7Ch]
        push 200h
        lea edx, [esp+6Ch]
        push edx
        mov edi, eax
        call sub_6DFC10
        mov edi, 0Fh
        lea eax, [esp+68h]
        mov dword ptr [esp+2Ch], edi
        mov dword ptr [esp+28h], esi
        mov byte ptr [esp+18h], 0
        lea edx, [eax+1]
        align 16
        L48F370:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L48F370
        sub eax, edx
        push eax
        lea eax, [esp+6Ch]
        push eax
        lea ecx, [esp+1Ch]
        call sub_401B20
        sub esp, 1Ch
        mov dword ptr [esp+28Ch], esi
        lea ecx, [esp+30h]
        mov esi, esp
        mov dword ptr [esp+2Ch], esp
        push ecx
        mov ecx, offset aItem_0
        call sub_409020
        sub esp, 18h
        mov esi, esp
        mov byte ptr [esp+2A8h], 1
        mov dword ptr [esi+18h], edi
        lea eax, [esp+0A0h]
        mov dword ptr [esi+14h], 0
        mov dword ptr [esp+44h], esp
        mov byte ptr [esi+4], 0
        lea edi, [eax+1]
        L48F3D0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L48F3D0
        sub eax, edi
        push eax
        lea edx, [esp+0A4h]
        push edx
        mov ecx, esi
        call sub_401B20
        lea eax, [esp+84h]
        push eax
        mov byte ptr [esp+2ACh], 0
        call sub_60D360
        add esp, 3Ch
        push 0FFFFFFFFh
        xor edi, edi
        push edi
        push eax
        lea ecx, [ebp+1Ch]
        mov byte ptr [esp+27Ch], 2
        call sub_4019A0
        mov eax, dword ptr [esp+64h]
        mov esi, 10h
        cmp eax, esi
        jb L48F431
        mov ecx, dword ptr [esp+50h]
        push ecx
        call j__free
        add esp, 4
        L48F431:
        mov dword ptr [esp+270h], 0FFFFFFFFh
        cmp dword ptr [esp+2Ch], esi
        mov dword ptr [esp+64h], 0Fh
        mov dword ptr [esp+60h], edi
        mov byte ptr [esp+50h], 0
        jb L48F460
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L48F460:
        push 0FFFFFFFFh
        push edi
        lea eax, [ebx+7Ch]
        push eax
        mov ecx, ebp
        call sub_4019A0
        mov eax, dword ptr off_80DA5C
        mov edx, dword ptr [ebx]
        push eax
        push 2300h
        mov ecx, ebx
        call dword ptr [edx+7Ch]
        mov esi, eax
        mov ecx, dword ptr [esi+68h]
        mov eax, dword ptr [esi+0C0h]
        cmp eax, dword ptr [ecx+5Ch]
        jnb L48F4BF
        cmp eax, 0FFFFFFFFh
        jz L48F4BF
        lea edx, [eax+eax*4]
        mov eax, dword ptr [ecx+98h]
        mov edx, dword ptr [eax+edx*4+0Ch]
        mov eax, edx
        lea edi, [eax+1]
        L48F4A7:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L48F4A7
        sub eax, edi
        push eax
        push edx
        lea ecx, [ebp+104h]
        call sub_401B20
        xor edi, edi
        L48F4BF:
        mov ecx, dword ptr [esi+68h]
        mov eax, dword ptr [esi+0C0h]
        cmp eax, dword ptr [ecx+5Ch]
        jb L48F4D0
        or eax, 0FFFFFFFFh
        L48F4D0:
        mov ecx, dword ptr [ebx+0E0h]
        shl eax, 4
        add eax, ecx
        mov ecx, eax
        mov eax, dword ptr [ebx+0ACh]
        mov ecx, dword ptr [ecx+4]
        imul eax, 1Ch
        push 0FFFFFFFFh
        add eax, ecx
        push edi
        push eax
        lea ecx, [ebp+54h]
        call sub_4019A0
        mov eax, dword ptr [ebx+0A8h]
        mov ecx, dword ptr [ebx+0D0h]
        imul eax, 1Ch
        add eax, ecx
        push eax
        mov ecx, offset aAssetsInterfac_9
        lea esi, [esp+34h]
        call sub_409020
        add esp, 4
        push 0FFFFFFFFh
        push edi
        push eax
        lea ecx, [ebp+70h]
        mov dword ptr [esp+27Ch], 3
        call sub_4019A0
        mov dword ptr [esp+270h], 0FFFFFFFFh
        cmp dword ptr [esp+48h], 10h
        jb L48F550
        mov edx, dword ptr [esp+34h]
        push edx
        call j__free
        add esp, 4
        L48F550:
        mov ecx, dword ptr off_80DA5C
        mov eax, dword ptr [ebx]
        push ecx
        push 1500h
        mov ecx, ebx
        mov dword ptr [esp+50h], 0Fh
        mov dword ptr [esp+4Ch], edi
        mov byte ptr [esp+3Ch], 0
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [ebx]
        mov esi, eax
        mov eax, dword ptr off_80DA58
        push eax
        push 1501h
        mov ecx, ebx
        call dword ptr [edx+7Ch]
        cmp word ptr [eax+80h], di
        setnz cl
        mov byte ptr [ebp+0FCh], cl
        mov eax, dword ptr [esi+68h]
        mov esi, dword ptr [esi+0C0h]
        cmp esi, dword ptr [eax+5Ch]
        jb L48F5A9
        or esi, 0FFFFFFFFh
        L48F5A9:
        mov eax, dword ptr [eax+98h]
        lea edx, [esi+esi*4]
        mov ecx, dword ptr [eax+edx*4+0Ch]
        mov dword ptr [ebp+0C4h], edi
        mov dword ptr [ebp+0F8h], edi
        mov dword ptr [esp+0Ch], edi
        mov edi, 1300h
        mov dword ptr [esp+10h], edi
        mov esi, dword ptr [esp+10h]
        mov dword ptr [ebp+100h], ecx
        align 16
        L48F5E0:
        mov eax, dword ptr off_80DA5C
        mov edx, dword ptr [ebx]
        push eax
        push edi
        mov ecx, ebx
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr [eax+68h]
        mov eax, dword ptr [eax+0C0h]
        cmp eax, dword ptr [ecx+5Ch]
        jnb L48F60E
        cmp eax, 0FFFFFFFFh
        jz L48F60E
        lea edx, [eax+eax*4]
        mov eax, dword ptr [ecx+98h]
        mov esi, dword ptr [eax+edx*4+0Ch]
        L48F60E:
        test esi, esi
        jz $+189
        mov eax, dword ptr [esi+84h]
        test eax, eax
        jz L48F633
        push 0FFFFFFFFh
        push 0
        lea ecx, [esi+70h]
        push ecx
        lea ecx, [ebp+120h]
        call sub_4019A0
        L48F633:
        mov edx, dword ptr [ebp+0C4h]
        mov ecx, dword ptr off_80DB8C
        mov dword ptr [ebp+edx*8+0C8h], esi
        mov edx, dword ptr [esp+0Ch]
        mov eax, dword ptr [ebx]
        push ecx
        add edx, 1110h
        push edx
        mov ecx, ebx
        call dword ptr [eax+7Ch]
        push 200h
        lea ecx, [esp+6Ch]
        push ecx
        mov edi, eax
        call sub_6DFC10
        lea edx, [esp+68h]
        push edx
        call _atol
        mov ecx, eax
        mov eax, dword ptr [ebp+0C4h]
        mov dword ptr [ebp+eax*8+0CCh], ecx
        mov eax, dword ptr [esi+0C0h]
        mov edi, dword ptr [esi+0C4h]
        imul eax, ecx
        mov edx, dword ptr [esi+0C8h]
        add eax, edi
        imul eax, ecx
        mov ecx, dword ptr [ebp+0F8h]
        mov edi, dword ptr [esp+14h]
        add eax, edx
        cdq
        and edx, 0FFFh
        add eax, edx
        sar eax, 0Ch
        add ecx, eax
        mov eax, dword ptr [ebp+0C4h]
        add esp, 4
        inc eax
        mov dword ptr [ebp+0F8h], ecx
        mov dword ptr [ebp+0C4h], eax
        L48F6CD:
        mov edx, dword ptr [esp+0Ch]
        add edi, 10h
        inc edx
        cmp edi, 1350h
        mov dword ptr [esp+0Ch], edx
        mov dword ptr [esp+10h], edi
        jl $-259
        mov ecx, dword ptr [ebx+64h]
        mov ecx, dword ptr [ecx+10h]
        mov edx, ebp
        call sub_519440
        test al, al
        jnz L48F74E
        mov eax, dword ptr [ebx+64h]
        mov cl, byte ptr [eax+0Ch]
        test cl, cl
        jz L48F728
        mov edx, eax
        mov dword ptr [edx+10h], ebp
        mov eax, dword ptr [ebx+64h]
        mov byte ptr [eax+0Ch], 0
        mov ecx, dword ptr [esp+268h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        add esp, 268h
        ret
        L48F728:
        mov esi, dword ptr [eax+10h]
        test esi, esi
        jz L48F748
        push esi
        call sub_519170
        push esi
        call j__free
        mov ecx, dword ptr [ebx+64h]
        add esp, 4
        mov dword ptr [ecx+10h], 0
        L48F748:
        mov edx, dword ptr [ebx+64h]
        mov dword ptr [edx+10h], ebp
        L48F74E:
        mov ecx, dword ptr [esp+268h]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebp
        add esp, 268h
        ret
    }
}
