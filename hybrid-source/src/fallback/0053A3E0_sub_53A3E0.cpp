// Fallback naked assembly for 0x0053A3E0 (sub_53A3E0).
extern "C" int SEH_79317E;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_903AF0;
extern "C" void j__free();
extern "C" int off_7C855C;
extern "C" int off_7C8564;
extern "C" void sub_429660();
extern "C" void sub_60AF40();
extern "C" void sub_60B690();

extern "C" __declspec(naked) void sub_53A3E0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79317E
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        mov esi, dword ptr [esp+1Ch]
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C8564
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7C855C
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-40h]
        push edi
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+18h], 2
        mov edx, dword ptr dword_903AF0
        mov al, byte ptr [edx+1BBh]
        xor ebx, ebx
        cmp al, bl
        jz L53A470
        mov eax, dword ptr [esi+20h]
        cmp eax, ebx
        jz L53A470
        mov ecx, dword ptr [esi+24h]
        sub ecx, eax
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+0Ch], eax
        jz L53A470
        cmp byte ptr byte_9141D0, bl
        jnz L53A470
        mov ecx, 3Ch
        mov eax, esi
        call sub_60B690
        L53A470:
        mov eax, dword ptr [esi+30h]
        cmp eax, ebx
        jz L53A490
        mov ecx, dword ptr [esp+20h]
        mov edi, dword ptr [esi+34h]
        push ecx
        call sub_429660
        mov eax, dword ptr [esi+30h]
        push eax
        call j__free
        add esp, 8
        L53A490:
        mov dword ptr [esi+30h], ebx
        mov dword ptr [esi+34h], ebx
        mov dword ptr [esi+38h], ebx
        mov eax, dword ptr [esi+20h]
        cmp eax, ebx
        jz L53A4B9
        mov edx, dword ptr [esp+20h]
        mov edi, dword ptr [esi+24h]
        push edx
        call sub_429660
        mov eax, dword ptr [esi+20h]
        push eax
        call j__free
        add esp, 8
        L53A4B9:
        mov ecx, esi
        mov dword ptr [esi+20h], ebx
        mov dword ptr [esi+24h], ebx
        mov dword ptr [esi+28h], ebx
        mov dword ptr [esp+18h], 0FFFFFFFFh
        call sub_60AF40
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
