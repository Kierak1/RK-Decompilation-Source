// Fallback naked assembly for 0x004EE030 (sub_4EE030).
extern "C" int SEH_799D93;
extern "C" int dword_A6F148;
extern "C" int dword_A6F14C;
extern "C" int dword_A6F150;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_41A1E0();
extern "C" void sub_476680();
extern "C" void sub_4EDE70();
extern "C" void sub_76B750();
extern "C" int unk_A6F144;

extern "C" __declspec(naked) void sub_4EE030()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_799D93
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push ebp
        mov ebp, dword ptr [esp+20h]
        push esi
        push edi
        xor ebx, ebx
        mov dword ptr [esp+20h], ebx
        mov ecx, dword ptr dword_A6F148
        xor edi, edi
        mov edi, edi
        L4EE060:
        cmp ecx, ebx
        jz L4EE0C2
        mov eax, dword ptr dword_A6F14C
        sub eax, ecx
        sar eax, 2
        cmp edi, eax
        jnb L4EE0C2
        mov esi, dword ptr [ecx+edi*4]
        mov ax, word ptr [ebp+8]
        cmp word ptr [esi+54h], ax
        jnz L4EE0AA
        cmp dword ptr [esp+44h], 10h
        mov eax, dword ptr [esp+30h]
        lea ecx, [esi+58h]
        jnb L4EE091
        lea eax, [esp+30h]
        L4EE091:
        mov edx, dword ptr [esp+40h]
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push ebx
        call sub_41A1E0
        test eax, eax
        jz L4EE0AD
        mov ecx, dword ptr dword_A6F148
        L4EE0AA:
        inc edi
        jmp L4EE060
        L4EE0AD:
        cmp dword ptr [esp+44h], 10h
        jb $+198
        mov eax, dword ptr [esp+30h]
        push eax
        jmp $+179
        L4EE0C2:
        push 7Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+10h], esi
        cmp esi, ebx
        mov byte ptr [esp+20h], 1
        jz L4EE10B
        push 1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+54h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        push ebp
        push esi
        call sub_4EDE70
        mov esi, eax
        jmp L4EE10D
        L4EE10B:
        xor esi, esi
        L4EE10D:
        mov byte ptr [esp+20h], bl
        mov edx, dword ptr dword_A6F148
        cmp edx, ebx
        mov edi, dword ptr dword_A6F14C
        mov dword ptr [esp+10h], esi
        jz L4EE149
        mov ecx, dword ptr dword_A6F150
        mov eax, edi
        sub eax, edx
        sub ecx, edx
        sar eax, 2
        sar ecx, 2
        cmp eax, ecx
        jnb L4EE149
        mov eax, edi
        add eax, 4
        mov dword ptr [edi], esi
        mov dword ptr dword_A6F14C, eax
        jmp L4EE15D
        L4EE149:
        push edi
        lea eax, [esp+14h]
        mov ecx, 1
        mov edx, offset unk_A6F144
        call sub_476680
        L4EE15D:
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+1Ch]
        cmp dword ptr [esp+44h], 10h
        jb L4EE178
        mov ecx, dword ptr [esp+30h]
        push ecx
        L4EE170:
        call j__free
        add esp, 4
        L4EE178:
        mov ecx, dword ptr [esp+18h]
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 14h
        ret
    }
}
