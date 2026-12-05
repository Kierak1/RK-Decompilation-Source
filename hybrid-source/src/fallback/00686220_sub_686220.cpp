// Fallback naked assembly for 0x00686220 (sub_686220).
extern "C" int SEH_792993;
extern "C" int dword_8F3730;
extern "C" int dword_90383C;
extern "C" int dword_903B04;
extern "C" int dword_903B60;
extern "C" void j__free();
extern "C" int off_7BEB70;
extern "C" int off_7D8248;
extern "C" int off_7DB998;
extern "C" int off_7DB9A0;
extern "C" void sub_507760();
extern "C" void sub_5BB300();
extern "C" void sub_6D0720();

extern "C" __declspec(naked) void sub_686220()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_792993
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DB9A0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DB998
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-94h]
        mov dword ptr [esp+8h], esi
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+14h], 1
        mov ecx, dword ptr [esi+88h]
        xor ebx, ebx
        cmp ecx, ebx
        jz L686282
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        mov dword ptr [esi+88h], ebx
        L686282:
        mov ecx, dword ptr [esi+8Ch]
        cmp ecx, ebx
        jz L686298
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [esi+8Ch], ebx
        L686298:
        cmp dword ptr dword_8F3730, ebx
        jz L6862C9
        call sub_507760
        test al, al
        jnz L6862C9
        mov eax, dword ptr dword_903B60
        mov ecx, dword ptr dword_8F3730
        dec eax
        mov dword ptr dword_903B60, eax
        jnz L6862C4
        mov edx, dword ptr [ecx]
        push ebx
        call dword ptr [edx+4Ch]
        jmp L6862C9
        L6862C4:
        mov eax, dword ptr [ecx]
        call dword ptr [eax+5Ch]
        L6862C9:
        mov eax, dword ptr [esi+84h]
        cmp eax, 2
        jl L6862E7
        cmp eax, 3
        jg L6862E7
        mov eax, dword ptr dword_90383C
        cmp eax, ebx
        jz L6862E7
        call sub_5BB300
        L6862E7:
        mov ecx, dword ptr dword_903B04
        mov eax, dword ptr [esi+90h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+78h]
        cmp dword ptr [esi+7Ch], 10h
        jb L68630B
        mov eax, dword ptr [esi+68h]
        push eax
        call j__free
        add esp, 4
        L68630B:
        mov dword ptr [esi+7Ch], 0Fh
        mov dword ptr [esi+78h], ebx
        mov byte ptr [esi+68h], bl
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D8248
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7BEB70
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-64h]
        mov dword ptr [eax+esi], ecx
        mov ecx, esi
        call sub_6D0720
        mov ecx, dword ptr [esp+0Ch]
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
