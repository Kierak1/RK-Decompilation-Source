// Fallback naked assembly for 0x0065D080 (sub_65D080).
extern "C" int SEH_798A98;
extern "C" char aAssetsInterfac_1;
extern "C" char aAssetsInterfac_26;
extern "C" char aBmp;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_409B80();
extern "C" void sub_6E9910();

extern "C" __declspec(naked) void sub_65D080()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_798A98
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 58h
        push ebx
        push esi
        lea eax, [esp+8h]
        push eax
        xor ebx, ebx
        lea ecx, [esp+7Ch]
        mov dword ptr [esp+0Ch], ebx
        mov eax, dword ptr [esp+7Ch]
        push ecx
        call sub_6E9910
        cmp dword ptr [esp+78h], ebx
        jnz L65D0ED
        mov esi, dword ptr [esp+74h]
        push 2Eh
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        push offset aAssetsInterfac_1
        mov ecx, esi
        mov byte ptr [esi+4], bl
        call sub_401B20
        mov eax, esi
        pop esi
        pop ebx
        mov ecx, dword ptr [esp+58h]
        mov dword ptr fs:[0], ecx
        add esp, 64h
        ret 0Ch
        L65D0ED:
        mov edx, dword ptr [esp+8h]
        mov eax, dword ptr [esp+70h]
        push ebp
        shl edx, 4
        push edi
        xor esi, esi
        lea edi, [edx+eax]
        xor ebp, ebp
        L65D101:
        mov eax, dword ptr [edi+10h]
        cmp eax, ebx
        jz $+280
        mov ecx, dword ptr [edi+14h]
        sub ecx, eax
        mov eax, 38E38E39h
        imul ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp esi, eax
        jnb $+250
        mov eax, dword ptr [edi+10h]
        mov ecx, dword ptr [esp+80h]
        cmp dword ptr [eax+ebp+8], ecx
        jg L65D140
        cmp ecx, dword ptr [eax+ebp+0Ch]
        jle L65D146
        L65D140:
        inc esi
        add ebp, 48h
        jmp L65D101
        L65D146:
        push 4
        mov ebp, 0Fh
        push offset aBmp
        lea ecx, [esp+38h]
        mov dword ptr [esp+50h], ebp
        mov dword ptr [esp+4Ch], ebx
        mov byte ptr [esp+3Ch], bl
        call sub_401B20
        mov dword ptr [esp+70h], ebx
        push 23h
        push offset aAssetsInterfac_26
        lea ecx, [esp+1Ch]
        mov dword ptr [esp+34h], ebp
        mov dword ptr [esp+30h], ebx
        mov byte ptr [esp+20h], bl
        call sub_401B20
        mov byte ptr [esp+70h], 1
        mov edi, dword ptr [edi+10h]
        lea ecx, [esi+esi*8]
        lea eax, [edi+ecx*8]
        add eax, 2Ch
        push eax
        lea edx, [esp+18h]
        push edx
        lea esi, [esp+54h]
        call sub_409B80
        mov esi, dword ptr [esp+84h]
        lea ecx, [esp+38h]
        push ecx
        push eax
        mov byte ptr [esp+80h], 2
        call sub_409B80
        mov eax, dword ptr [esp+74h]
        mov edi, 10h
        add esp, 10h
        cmp eax, edi
        jb L65D1DE
        mov edx, dword ptr [esp+50h]
        push edx
        call j__free
        add esp, 4
        L65D1DE:
        cmp dword ptr [esp+2Ch], edi
        mov dword ptr [esp+64h], ebp
        mov dword ptr [esp+60h], ebx
        mov byte ptr [esp+50h], bl
        jb L65D1FD
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L65D1FD:
        cmp dword ptr [esp+48h], edi
        mov dword ptr [esp+2Ch], ebp
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        jb L65D23D
        mov ecx, dword ptr [esp+34h]
        push ecx
        call j__free
        add esp, 4
        jmp L65D23D
        L65D21E:
        mov esi, dword ptr [esp+7Ch]
        push 2Eh
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        push offset aAssetsInterfac_1
        mov ecx, esi
        mov byte ptr [esi+4], bl
        call sub_401B20
        L65D23D:
        mov ecx, dword ptr [esp+68h]
        pop edi
        pop ebp
        mov eax, esi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 64h
        ret 0Ch
    }
}
