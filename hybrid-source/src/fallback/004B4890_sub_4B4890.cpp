// Fallback naked assembly for 0x004B4890 (sub_4B4890).
extern "C" int SEH_796331;
extern "C" void _sprintf();
extern "C" char aTmplTemplateUn;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" int off_809330;
extern "C" int off_80D7A0;
extern "C" void sub_401B20();
extern "C" void sub_4B2DD0();
extern "C" void sub_4B5670();
extern "C" void sub_6E8560();
extern "C" void sub_6E8730();
extern "C" void sub_6E8800();

extern "C" __declspec(naked) void sub_4B4890()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_796331
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 150h
        mov eax, dword ptr [esp+168h]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+168h]
        push esi
        push edi
        lea edi, [ebp+0Ch]
        mov dword ptr [ebp+54h], eax
        mov dword ptr [ebp+58h], ecx
        mov byte ptr [ebp+30h], 0
        call sub_4B5670
        mov edx, dword ptr [ebp+10h]
        push 9
        lea ecx, [ebp+18h]
        lea eax, [esp+14h]
        mov dword ptr [esp+14h], edx
        call sub_4B2DD0
        mov ecx, dword ptr dword_913BEC
        mov eax, 1
        mov dword ptr [ebp+28h], eax
        mov dword ptr [ebp+2Ch], eax
        push 0
        mov edx, ebp
        lea esi, [esp+34h]
        mov byte ptr [ebp+4], al
        call sub_6E8560
        mov ecx, dword ptr [esp+174h]
        lea eax, [esp+10h]
        push eax
        push 0C1h
        push ecx
        mov dword ptr [esp+174h], 0
        call dword ptr [off_80D7A0]
        mov ebx, dword ptr [esp+1Ch]
        add esp, 0Ch
        test ebx, ebx
        mov edi, eax
        jnz $+169
        push 800h
        call sub_6E8730
        test edi, edi
        mov ebx, eax
        mov dword ptr [esp+10h], ebx
        jz L4B495A
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+8]
        mov ebx, dword ptr [esp+10h]
        L4B495A:
        test ebx, ebx
        jnz L4B49DC
        lea esi, [esp+30h]
        mov dword ptr [esp+168h], 0FFFFFFFFh
        call sub_6E8800
        mov ecx, dword ptr dword_913BEC
        push ebx
        mov edx, ebp
        lea esi, [esp+34h]
        mov byte ptr [ebp+4], bl
        call sub_6E8560
        mov ecx, dword ptr [esp+174h]
        lea eax, [esp+10h]
        push eax
        push 0C1h
        push ecx
        mov dword ptr [esp+174h], 1
        call dword ptr [off_80D7A0]
        mov ebx, dword ptr [esp+1Ch]
        add esp, 0Ch
        test ebx, ebx
        mov edi, eax
        jnz L4B49DC
        push 800h
        call sub_6E8730
        test edi, edi
        mov ebx, eax
        mov dword ptr [esp+10h], ebx
        jz L4B49D8
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+8]
        mov ebx, dword ptr [esp+10h]
        L4B49D8:
        test ebx, ebx
        jz L4B49F7
        L4B49DC:
        lea esi, [esp+30h]
        mov dword ptr [esp+168h], 0FFFFFFFFh
        call sub_6E8800
        mov eax, ebx
        jmp $+253
        L4B49F7:
        lea esi, [esp+30h]
        mov dword ptr [esp+168h], 0FFFFFFFFh
        call sub_6E8800
        mov eax, dword ptr [ebp+10h]
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz $+219
        mov ebx, 10h
        align 16
        L4B4A20:
        mov al, byte ptr [esi+0Ch]
        test al, al
        jnz $+189
        xor edi, edi
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], edi
        mov byte ptr [esp+18h], 0
        mov dword ptr [esp+168h], 2
        cmp dword ptr [esi+28h], ebx
        jb L4B4A53
        mov eax, dword ptr [esi+14h]
        jmp L4B4A56
        L4B4A53:
        lea eax, [esi+14h]
        L4B4A56:
        mov ecx, dword ptr [esi+30h]
        mov edx, dword ptr [esi+2Ch]
        push ecx
        push edx
        push eax
        lea eax, [esp+6Ch]
        push offset aTmplTemplateUn
        push eax
        call _sprintf
        lea eax, [esp+74h]
        add esp, 14h
        lea edx, [eax+1]
        L4B4A78:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4B4A78
        sub eax, edx
        push eax
        lea ecx, [esp+64h]
        push ecx
        lea ecx, [esp+1Ch]
        call sub_401B20
        mov eax, dword ptr [ebp+54h]
        cmp eax, edi
        jz L4B4A99
        inc dword ptr [eax]
        L4B4A99:
        mov eax, dword ptr [ebp+58h]
        cmp eax, edi
        jz L4B4AB3
        mov edx, dword ptr off_809330
        push 1
        push edx
        lea ecx, [esp+1Ch]
        push ecx
        call eax
        add esp, 0Ch
        L4B4AB3:
        mov dword ptr [esp+168h], 0FFFFFFFFh
        cmp dword ptr [esp+2Ch], ebx
        jb L4B4AD1
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L4B4AD1:
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], edi
        mov byte ptr [esp+18h], 0
        L4B4AE2:
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [ebp+10h]
        jnz $-199
        L4B4AED:
        xor eax, eax
        L4B4AEF:
        mov ecx, dword ptr [esp+160h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 15Ch
        ret 0Ch
    }
}
