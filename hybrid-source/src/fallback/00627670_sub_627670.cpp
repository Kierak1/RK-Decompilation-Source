// Fallback naked assembly for 0x00627670 (sub_627670).
extern "C" int SEH_79FF68;
extern "C" char aUnitUSIsRunnin;
extern "C" char aUnitscriptrunn;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_90383C;
extern "C" void j__free();
extern "C" void sub_444C10();
extern "C" void sub_517FD0();
extern "C" void sub_5DDA00();
extern "C" void sub_697A80();

extern "C" __declspec(naked) void sub_627670()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79FF68
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 10h
        push ebx
        push ebp
        mov ebp, dword ptr dword_90383C
        mov eax, dword ptr [ebp+114h]
        push esi
        mov esi, dword ptr [eax]
        add ebp, 114h
        push edi
        call sub_517FD0
        mov edi, eax
        xor eax, eax
        mov dword ptr [esp+18h], edi
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+28h], eax
        cmp esi, dword ptr [ebp+0]
        jz L62770B
        align 16
        L6276C0:
        movzx eax, word ptr [esi+8]
        mov ecx, dword_895128[eax*4]
        mov eax, dword ptr [edi+4]
        lea edx, [esp+10h]
        lea ebx, [edi+4]
        push edx
        push eax
        push edi
        mov dword ptr [esp+1Ch], ecx
        call sub_444C10
        mov ecx, 1
        lea edx, [esp+14h]
        mov edi, eax
        call sub_697A80
        mov dword ptr [ebx], edi
        mov ecx, dword ptr [edi+4]
        mov dword ptr [ecx], edi
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [ebp+0]
        mov edi, dword ptr [esp+18h]
        jnz L6276C0
        mov eax, dword ptr [esp+1Ch]
        test eax, eax
        jnz L627749
        L62770B:
        mov edx, dword ptr dword_8F3730
        mov ebx, dword ptr [edx+6480h]
        push offset aUnitscriptrunn
        call sub_5DDA00
        mov eax, dword ptr [edi]
        add esp, 4
        cmp eax, edi
        mov dword ptr [edi], edi
        mov dword ptr [edi+4], edi
        jz $+154
        L627733:
        mov esi, dword ptr [eax]
        push eax
        call j__free
        add esp, 4
        cmp esi, edi
        mov eax, esi
        jnz L627733
        jmp $+131
        L627749:
        mov esi, dword ptr [edi]
        cmp esi, edi
        jz L6277AB
        mov ebp, 10h
        L627754:
        mov ecx, dword ptr [esi+8]
        cmp dword ptr [ecx+294h], ebp
        jb L627767
        mov edx, dword ptr [ecx+280h]
        jmp L62776D
        L627767:
        lea edx, [ecx+280h]
        L62776D:
        mov eax, dword ptr [ecx+3Ch]
        mov ebx, dword ptr [eax+1Ch]
        add eax, 4
        cmp ebx, ebp
        jb L62777F
        mov eax, dword ptr [eax+4]
        jmp L627782
        L62777F:
        add eax, 4
        L627782:
        mov cx, word ptr [ecx+8]
        push edx
        push eax
        movzx eax, cx
        mov ecx, dword ptr dword_8F3730
        mov ebx, dword ptr [ecx+6480h]
        push eax
        push offset aUnitUSIsRunnin
        call sub_5DDA00
        mov esi, dword ptr [esi]
        add esp, 10h
        cmp esi, edi
        jnz L627754
        L6277AB:
        mov eax, dword ptr [edi]
        cmp eax, edi
        mov dword ptr [edi], edi
        mov dword ptr [edi+4], edi
        jz L6277C7
        L6277B6:
        mov esi, dword ptr [eax]
        push eax
        call j__free
        add esp, 4
        cmp esi, edi
        mov eax, esi
        jnz L6277B6
        L6277C7:
        push edi
        call j__free
        mov ecx, dword ptr [esp+24h]
        add esp, 4
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 1Ch
        ret
    }
}
