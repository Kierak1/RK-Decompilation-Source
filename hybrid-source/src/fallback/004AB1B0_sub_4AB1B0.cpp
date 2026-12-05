// Fallback naked assembly for 0x004AB1B0 (sub_4AB1B0).
extern "C" int SEH_79EC66;
extern "C" void __alloca_probe();
extern "C" void _sprintf();
extern "C" void _strncpy();
extern "C" void _strstr();
extern "C" char aSeqTranslation;
extern "C" char aSeqTranslation_0;
extern "C" char asc_7C1020;
extern "C" char asc_7C1024;
extern "C" int off_8092B4;
extern "C" int off_80D7A0;
extern "C" void sub_4018E0();
extern "C" void sub_401DF0();
extern "C" void sub_4AB020();

extern "C" __declspec(naked) void sub_4AB1B0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        push 0FFFFFFFFh
        push offset SEH_79EC66
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov eax, 10254h
        call __alloca_probe
        push ebx
        push esi
        push edi
        mov edi, dword ptr [ebp+0Ch]
        cmp dword ptr [edi+50h], 10h
        mov byte ptr [esp+0Fh], 1
        jb L4AB1EC
        mov eax, dword ptr [edi+3Ch]
        jmp L4AB1EF
        L4AB1EC:
        lea eax, [edi+3Ch]
        L4AB1EF:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push eax
        call dword ptr [off_80D7A0]
        mov esi, eax
        mov eax, dword ptr [esp+1Ch]
        add esp, 0Ch
        test eax, eax
        jnz $+537
        mov edx, dword ptr [esi]
        lea eax, [esp+14h]
        push eax
        push 10000h
        lea ecx, [esp+268h]
        push ecx
        mov ecx, esi
        call dword ptr [edx+0Ch]
        mov edx, dword ptr [esp+14h]
        mov dword ptr [esp+10h], eax
        mov byte ptr [esp+edx+260h], 0
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax+8]
        lea esi, [esp+260h]
        L4AB247:
        cmp byte ptr [esi], 0
        jz $+231
        push offset asc_7C1024
        push esi
        call _strstr
        mov esi, eax
        add esp, 8
        test esi, esi
        jz $+207
        push offset asc_7C1020
        push esi
        call _strstr
        mov ebx, eax
        add esp, 8
        test ebx, ebx
        jz $+210
        lea eax, [esi+2]
        cmp ebx, eax
        jbe $+161
        mov edx, ebx
        xor ecx, ecx
        sub edx, esi
        sub edx, 2
        mov dword ptr [esp+18h], ecx
        push edx
        push eax
        mov dword ptr [esp+24h], ecx
        lea eax, [esp+20h]
        mov dword ptr [esp+28h], ecx
        push eax
        mov dword ptr [esp+30h], ecx
        call _strncpy
        push offset asc_7C1024
        push ebx
        call _strstr
        mov esi, eax
        add esp, 14h
        test esi, esi
        jz $+257
        xor eax, eax
        mov ecx, 80h
        lea edi, [esp+60h]
        rep stosd
        mov ecx, esi
        sub ecx, ebx
        sub ecx, 2
        push ecx
        add ebx, 2
        lea edx, [esp+64h]
        push ebx
        push edx
        call _strncpy
        mov eax, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [eax+18h]
        add esp, 0Ch
        cmp ecx, 10h
        jb L4AB2FE
        mov eax, dword ptr [eax+4]
        jmp L4AB301
        L4AB2FE:
        add eax, 4
        L4AB301:
        mov ecx, dword ptr [ebp+10h]
        push ecx
        mov ecx, dword ptr [ebp+8h]
        push eax
        lea edx, [esp+68h]
        push edx
        lea eax, [esp+24h]
        push eax
        push ecx
        call sub_4AB020
        mov cl, byte ptr [esp+0Fh]
        mov edi, dword ptr [ebp+0Ch]
        and cl, al
        mov byte ptr [esp+0Fh], cl
        L4AB326:
        add esi, 2
        test esi, esi
        jnz $-228
        L4AB331:
        mov al, byte ptr [esp+0Fh]
        mov ecx, dword ptr [esp+10264h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 0Ch
        L4AB34C:
        cmp dword ptr [edi+18h], 10h
        jb L4AB357
        mov eax, dword ptr [edi+4]
        jmp L4AB35A
        L4AB357:
        lea eax, [edi+4]
        L4AB35A:
        mov edx, dword ptr [ebp+10h]
        push eax
        push edx
        lea eax, [esp+68h]
        push offset aSeqTranslation
        push eax
        call _sprintf
        add esp, 10h
        lea ecx, [esp+60h]
        push ecx
        lea ecx, [esp+48h]
        call sub_401DF0
        mov ecx, dword ptr [ebp+8h]
        mov dword ptr [esp+1026Ch], 0
        mov edx, dword ptr off_8092B4
        push 0
        push edx
        lea eax, [esp+4Ch]
        push eax
        call dword ptr [ecx+4]
        add esp, 0Ch
        lea ecx, [esp+44h]
        call sub_4018E0
        xor al, al
        mov ecx, dword ptr [esp+10264h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 0Ch
        L4AB3C3:
        cmp dword ptr [edi+18h], 10h
        jb L4AB3CE
        mov eax, dword ptr [edi+4]
        jmp L4AB3D1
        L4AB3CE:
        lea eax, [edi+4]
        L4AB3D1:
        mov edx, dword ptr [ebp+10h]
        push eax
        push edx
        lea eax, [esp+68h]
        push offset aSeqTranslation_0
        push eax
        call _sprintf
        add esp, 10h
        lea ecx, [esp+60h]
        push ecx
        lea ecx, [esp+2Ch]
        call sub_401DF0
        mov ecx, dword ptr [ebp+8h]
        mov dword ptr [esp+1026Ch], 1
        mov edx, dword ptr off_8092B4
        push 0
        push edx
        lea eax, [esp+30h]
        push eax
        call dword ptr [ecx+4]
        add esp, 0Ch
        lea ecx, [esp+28h]
        call sub_4018E0
        L4AB421:
        mov ecx, dword ptr [esp+10264h]
        pop edi
        pop esi
        xor al, al
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 0Ch
    }
}
