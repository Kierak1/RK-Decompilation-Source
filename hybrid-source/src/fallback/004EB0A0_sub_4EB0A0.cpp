// Fallback naked assembly for 0x004EB0A0 (sub_4EB0A0).
extern "C" int SEH_79F27A;
extern "C" char aCount;
extern "C" char aSetopareaqueri;
extern "C" char aSetopquery;
extern "C" int dword_A6F128;
extern "C" int dword_A6F12C;
extern "C" int dword_A6F130;
extern "C" void j__free();
extern "C" int off_8093EC;
extern "C" void sub_476680();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" int unk_A6F124;

extern "C" __declspec(naked) void sub_4EB0A0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79F27A
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 34h
        push ebx
        push ebp
        push edi
        lea eax, [esp+14h]
        push eax
        mov ebx, offset aSetopareaqueri
        mov ecx, esi
        call sub_6051E0
        xor ebp, ebp
        mov dword ptr [esp+48h], ebp
        mov eax, dword ptr [esi+10h]
        xor ebx, ebx
        cmp eax, 1
        mov eax, dword ptr dword_A6F128
        jnz $+220
        cmp eax, ebp
        jz L4EB0F2
        push eax
        call j__free
        add esp, 4
        L4EB0F2:
        push offset aCount
        lea eax, [esp+10h]
        mov dword ptr dword_A6F128, ebp
        mov dword ptr dword_A6F12C, ebp
        mov dword ptr dword_A6F130, ebp
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        cmp dword ptr [esp+0Ch], ebp
        jz $+156
        nop
        L4EB120:
        mov edx, dword ptr [esp+0Ch]
        push ebp
        dec edx
        push offset aSetopquery
        mov dword ptr [esp+14h], edx
        mov edx, dword ptr [esi]
        push ebx
        mov ecx, esi
        call dword ptr [edx+54h]
        cmp eax, ebp
        jz L4EB193
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        cmp ecx, ebp
        jz L4EB193
        mov edx, dword ptr off_8093EC
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov ebx, eax
        cmp ebx, ebp
        mov dword ptr [esp+10h], ebx
        jz L4EB1AB
        mov edi, dword ptr dword_A6F128
        cmp edi, ebp
        mov edx, dword ptr dword_A6F12C
        jz L4EB197
        mov ecx, dword ptr dword_A6F130
        mov eax, edx
        sub eax, edi
        sub ecx, edi
        sar eax, 2
        sar ecx, 2
        cmp eax, ecx
        jnb L4EB197
        mov eax, edx
        add eax, 4
        mov dword ptr [edx], ebx
        mov dword ptr dword_A6F12C, eax
        jmp L4EB1AB
        L4EB193:
        xor ebx, ebx
        jmp L4EB1AB
        L4EB197:
        push edx
        lea eax, [esp+14h]
        mov ecx, 1
        mov edx, offset unk_A6F124
        call sub_476680
        L4EB1AB:
        cmp dword ptr [esp+0Ch], ebp
        jnz $-143
        L4EB1B5:
        dec dword ptr [esp+0Ch]
        jmp L4EB20F
        L4EB1BB:
        cmp eax, ebp
        jnz L4EB1C5
        mov dword ptr [esp+0Ch], ebp
        jmp L4EB1D4
        L4EB1C5:
        mov ecx, dword ptr dword_A6F12C
        sub ecx, eax
        sar ecx, 2
        mov dword ptr [esp+0Ch], ecx
        L4EB1D4:
        mov edx, dword ptr [esi]
        push offset aCount
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov eax, dword ptr [esp+0Ch]
        xor edi, edi
        cmp eax, ebp
        jbe L4EB20F
        nop
        L4EB1F0:
        mov eax, dword ptr dword_A6F128
        mov ecx, dword ptr [eax+edi*4]
        mov edx, dword ptr [esi]
        push ebp
        push offset aSetopquery
        push ecx
        mov ecx, esi
        call dword ptr [edx+54h]
        mov eax, dword ptr [esp+0Ch]
        inc edi
        cmp edi, eax
        jb L4EB1F0
        L4EB20F:
        lea edx, [esp+14h]
        push edx
        mov dword ptr [esp+4Ch], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+40h]
        pop edi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 40h
        ret
    }
}
