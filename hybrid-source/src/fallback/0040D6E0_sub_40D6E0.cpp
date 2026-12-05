// Fallback naked assembly for 0x0040D6E0 (sub_40D6E0).
extern "C" int SEH_796B05;
extern "C" char aData;
extern "C" char aSize;
extern "C" char aSmartpathgrid;
extern "C" void j_j__free();
extern "C" void sub_402240();
extern "C" int sub_44D080;
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_40D6E0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_796B05
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 2Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+48h]
        push esi
        lea eax, [esp+0Ch]
        push eax
        mov ebx, offset aSmartpathgrid
        mov ecx, ebp
        call sub_6051E0
        mov esi, dword ptr [esp+48h]
        push offset aSize
        mov dword ptr [esp+44h], 0
        mov edx, dword ptr [ebp+0]
        lea ebx, [esi+4]
        push ebx
        mov ecx, ebp
        call dword ptr [edx+48h]
        cmp dword ptr [ebp+10h], 1
        jnz L40D780
        mov eax, dword ptr [esi]
        push edi
        push eax
        call j_j__free
        mov esi, dword ptr [ebx]
        imul esi, esi
        lea eax, 0[esi*4]
        push eax
        call sub_76B7F4
        mov edi, eax
        add esp, 8
        mov dword ptr [esp+50h], edi
        test edi, edi
        mov byte ptr [esp+44h], 1
        jz L40D770
        push offset sub_44D080
        push esi
        push 4
        push edi
        call sub_402240
        jmp L40D772
        L40D770:
        xor edi, edi
        L40D772:
        mov ecx, dword ptr [esp+4Ch]
        mov byte ptr [esp+44h], 0
        mov dword ptr [ecx], edi
        mov esi, ecx
        pop edi
        L40D780:
        mov ebx, dword ptr [ebx]
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [ebp+0]
        mov eax, ebx
        imul eax, ebx
        push offset aData
        shl eax, 2
        push eax
        push ecx
        mov ecx, ebp
        call dword ptr [edx+24h]
        lea edx, [esp+0Ch]
        push edx
        mov dword ptr [esp+44h], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+38h]
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 38h
        ret 8
    }
}
