// Fallback naked assembly for 0x006407B0 (sub_6407B0).
extern "C" int SEH_797B10;
extern "C" char aDefenceType;
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_56D0A0();
extern "C" void sub_619F70();
extern "C" void sub_64B660();

extern "C" __declspec(naked) void sub_6407B0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_797B10
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 38h
        push ebx
        push esi
        mov esi, dword ptr [esp+50h]
        push edi
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFF8h
        mov dword ptr [esi], edi
        mov eax, edi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        xor ebx, ebx
        cmp ecx, ebx
        jz L6407F2
        lea edi, [eax+ecx]
        jmp L6407F4
        L6407F2:
        xor edi, edi
        L6407F4:
        push ebx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+74h], esp
        push 0Ch
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset aDefenceType
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov edx, dword ptr [edi+3Ch]
        push edx
        lea edi, [esp+30h]
        call sub_56D0A0
        mov dword ptr [esp+50h], ebx
        push eax
        lea ebx, [esp+30h]
        call sub_64B660
        add esp, 8
        mov byte ptr [esp+4Ch], 2
        mov eax, dword ptr [esp+24h]
        mov edi, 10h
        cmp eax, edi
        jb L640854
        mov eax, dword ptr [esp+10h]
        push eax
        call j__free
        add esp, 4
        L640854:
        mov eax, dword ptr [esp+40h]
        xor ebx, ebx
        cmp eax, edi
        mov edi, dword ptr [esp+2Ch]
        mov dword ptr [esp+24h], 0Fh
        mov dword ptr [esp+20h], ebx
        mov byte ptr [esp+10h], bl
        jnb L640876
        lea edi, [esp+2Ch]
        L640876:
        call sub_619F70
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx], eax
        mov edi, dword ptr [esi]
        add edi, 4
        mov dword ptr [esi], edi
        mov eax, edi
        mov edi, dword ptr dword_903AC8
        mov ecx, dword ptr [edi+1Ch]
        cmp ecx, ebx
        jz L64089B
        mov edx, eax
        sub edx, ecx
        jmp L64089D
        L64089B:
        xor edx, edx
        L64089D:
        mov word ptr [eax], dx
        mov word ptr [eax+2], 0Bh
        mov edx, dword ptr [esi]
        mov dword ptr [edi+1Ch], edx
        mov ecx, dword ptr [esi]
        mov eax, dword ptr [esp+40h]
        add ecx, 4
        cmp eax, 10h
        mov dword ptr [esi], ecx
        jb L6408C8
        mov eax, dword ptr [esp+2Ch]
        push eax
        call j__free
        add esp, 4
        L6408C8:
        mov ecx, dword ptr [esp+44h]
        pop edi
        pop esi
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 44h
        ret
    }
}
