// Fallback naked assembly for 0x004C57F0 (sub_4C57F0).
extern "C" int SEH_79E8F8;
extern "C" int dword_903790;
extern "C" int dword_903794;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_4C6B20();
extern "C" void sub_4C6DF0();
extern "C" void sub_4C7280();
extern "C" void sub_4C7C40();
extern "C" void sub_5D0800();
extern "C" void sub_61FDF0();

extern "C" __declspec(naked) void sub_4C57F0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79E8F8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 30h
        push ebx
        push ebp
        push esi
        push edi
        call sub_4C6DF0
        mov esi, eax
        xor ebx, ebx
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+48h], ebx
        mov eax, dword ptr dword_903790
        mov eax, dword ptr [eax+8]
        mov edi, dword ptr [eax]
        cmp edi, eax
        mov dword ptr [esp+10h], edi
        jz $+184
        L4C5837:
        mov ecx, dword ptr [edi+28h]
        mov eax, dword ptr [esp+54h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+3Ch]
        test al, al
        jz $+134
        mov ebp, 0Fh
        lea eax, [edi+0Ch]
        mov dword ptr [esp+38h], ebp
        mov dword ptr [esp+34h], ebx
        mov byte ptr [esp+24h], bl
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+2Ch]
        mov byte ptr [esp+54h], 1
        call sub_4019A0
        mov byte ptr [esp+3Ch], 1
        mov byte ptr [esp+48h], 2
        mov ecx, dword ptr [esi+4]
        lea edi, [esi+4]
        push ecx
        push esi
        lea ecx, [esp+28h]
        call sub_4C7280
        mov ecx, 1
        lea edx, [esp+14h]
        mov esi, eax
        call sub_61FDF0
        mov dword ptr [edi], esi
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax], esi
        mov byte ptr [esp+48h], bl
        cmp dword ptr [esp+38h], 10h
        jb L4C58BC
        mov edx, dword ptr [esp+24h]
        push edx
        call j__free
        add esp, 4
        L4C58BC:
        mov esi, dword ptr [esp+18h]
        mov dword ptr [esp+38h], ebp
        mov dword ptr [esp+34h], ebx
        mov byte ptr [esp+24h], bl
        L4C58CC:
        lea edx, [esp+10h]
        call sub_5D0800
        mov eax, dword ptr dword_903790
        mov eax, dword ptr [eax+8]
        mov edi, dword ptr [esp+10h]
        cmp edi, eax
        jnz $-172
        L4C58E9:
        mov ecx, dword ptr dword_903794
        mov eax, dword ptr [ecx+8]
        mov edi, dword ptr [eax]
        cmp edi, eax
        mov dword ptr [esp+10h], edi
        jz $+177
        L4C5900:
        mov ecx, dword ptr [edi+28h]
        mov eax, dword ptr [esp+54h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+3Ch]
        test al, al
        jz L4C5990
        mov ebp, 0Fh
        lea eax, [edi+0Ch]
        mov dword ptr [esp+38h], ebp
        mov dword ptr [esp+34h], ebx
        mov byte ptr [esp+24h], bl
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+2Ch]
        mov byte ptr [esp+54h], 3
        call sub_4019A0
        mov byte ptr [esp+3Ch], bl
        mov byte ptr [esp+48h], 4
        mov ecx, dword ptr [esi+4]
        lea edi, [esi+4]
        push ecx
        push esi
        lea ecx, [esp+28h]
        call sub_4C7280
        mov ecx, 1
        lea edx, [esp+14h]
        mov esi, eax
        call sub_61FDF0
        mov dword ptr [edi], esi
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax], esi
        mov byte ptr [esp+48h], bl
        cmp dword ptr [esp+38h], 10h
        jb L4C5980
        mov edx, dword ptr [esp+24h]
        push edx
        call j__free
        add esp, 4
        L4C5980:
        mov esi, dword ptr [esp+18h]
        mov dword ptr [esp+38h], ebp
        mov dword ptr [esp+34h], ebx
        mov byte ptr [esp+24h], bl
        L4C5990:
        lea edx, [esp+10h]
        call sub_5D0800
        mov eax, dword ptr dword_903794
        mov edi, dword ptr [esp+10h]
        cmp edi, dword ptr [eax+8]
        jnz $-165
        L4C59AB:
        mov ecx, dword ptr [esp+50h]
        add ecx, 10h
        lea ebx, [esp+54h]
        call sub_4C6B20
        mov ebx, eax
        lea ecx, [esp+14h]
        cmp ebx, ecx
        jz L4C5A33
        mov eax, dword ptr [ebx+4]
        mov edi, dword ptr [eax]
        mov edx, dword ptr [esi]
        mov dword ptr [eax], eax
        mov eax, dword ptr [ebx+4]
        mov dword ptr [eax+4], eax
        cmp edi, dword ptr [ebx+4]
        mov dword ptr [esp+54h], edx
        mov dword ptr [ebx+8], 0
        jz L4C5A1C
        L4C59E4:
        cmp dword ptr [edi+20h], 10h
        mov ebp, dword ptr [edi]
        jb L4C59F8
        mov eax, dword ptr [edi+0Ch]
        push eax
        call j__free
        add esp, 4
        L4C59F8:
        mov dword ptr [edi+20h], 0Fh
        mov dword ptr [edi+1Ch], 0
        push edi
        mov byte ptr [edi+0Ch], 0
        call j__free
        mov eax, dword ptr [ebx+4]
        add esp, 4
        cmp ebp, eax
        mov edi, ebp
        jnz L4C59E4
        L4C5A1C:
        mov ecx, dword ptr [ebx+4]
        mov edx, dword ptr [esp+54h]
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [esp+54h]
        push edx
        push esi
        push ecx
        push eax
        push ebx
        call sub_4C7C40
        L4C5A33:
        mov edi, dword ptr [esi]
        cmp edi, esi
        mov dword ptr [esi], esi
        mov dword ptr [esi+4], esi
        jz L4C5A71
        xor ebp, ebp
        L4C5A40:
        cmp dword ptr [edi+20h], 10h
        mov ebx, dword ptr [edi]
        jb L4C5A54
        mov edx, dword ptr [edi+0Ch]
        push edx
        call j__free
        add esp, 4
        L4C5A54:
        mov dword ptr [edi+20h], 0Fh
        mov dword ptr [edi+1Ch], ebp
        push edi
        mov byte ptr [edi+0Ch], 0
        call j__free
        add esp, 4
        cmp ebx, esi
        mov edi, ebx
        jnz L4C5A40
        L4C5A71:
        push esi
        call j__free
        mov ecx, dword ptr [esp+44h]
        add esp, 4
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 3Ch
        ret 8
    }
}
