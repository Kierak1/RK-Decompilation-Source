// Fallback naked assembly for 0x005E8180 (sub_5E8180).
extern "C" int SEH_793EBA;
extern "C" int dword_874D80;
extern "C" int dword_903A7C;
extern "C" int dword_903A80;
extern "C" int dword_903A88;
extern "C" void j__free();
extern "C" void sub_524200();
extern "C" void sub_5EA820();

extern "C" __declspec(naked) void sub_5E8180()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793EBA
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        mov esi, dword ptr [esp+1Ch]
        mov dword ptr [esp+14h], 2
        mov ecx, dword ptr dword_874D80
        xor ebx, ebx
        cmp ecx, ebx
        jz L5E81C8
        push edi
        mov edi, ecx
        call sub_524200
        push edi
        call j__free
        add esp, 4
        mov dword ptr dword_874D80, ebx
        pop edi
        L5E81C8:
        mov ecx, dword ptr dword_903A7C
        cmp ecx, ebx
        jz L5E81DE
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr dword_903A7C, ebx
        L5E81DE:
        mov ecx, dword ptr dword_903A80
        cmp ecx, ebx
        jz L5E81F4
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr dword_903A80, ebx
        L5E81F4:
        mov ecx, dword ptr dword_903A88
        cmp ecx, ebx
        jz L5E820A
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr dword_903A88, ebx
        L5E820A:
        mov eax, dword ptr [esi+510h]
        mov ecx, dword ptr [esi+50Ch]
        mov byte ptr [esp+8h], bl
        mov edx, dword ptr [esp+8h]
        push edx
        push eax
        push ecx
        call sub_5EA820
        mov eax, dword ptr [esi+50Ch]
        add esp, 0Ch
        cmp eax, ebx
        jz L5E823C
        push eax
        call j__free
        add esp, 4
        L5E823C:
        mov dword ptr [esi+50Ch], ebx
        mov dword ptr [esi+510h], ebx
        mov dword ptr [esi+514h], ebx
        mov dword ptr [esi+4F4h], ebx
        mov eax, dword ptr [esi+4FCh]
        cmp eax, ebx
        jz L5E8267
        push eax
        call j__free
        add esp, 4
        L5E8267:
        mov dword ptr [esi+4FCh], ebx
        mov dword ptr [esi+500h], ebx
        mov dword ptr [esi+504h], ebx
        mov eax, dword ptr [esi+4E8h]
        cmp eax, ebx
        jz L5E828C
        push eax
        call j__free
        add esp, 4
        L5E828C:
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [esi+4E8h], ebx
        mov dword ptr [esi+4ECh], ebx
        mov dword ptr [esi+4F0h], ebx
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
