// Fallback naked assembly for 0x0045AA50 (sub_45AA50).
extern "C" int SEH_7A159B;
extern "C" unsigned char byte_8F368D;
extern "C" void sub_401B20();
extern "C" void sub_41A1E0();
extern "C" void sub_444C10();
extern "C" void sub_45AD20();
extern "C" void sub_697A80();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_45AA50()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A159B
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        push esi
        mov ebx, ecx
        mov eax, dword ptr [ebx]
        push edi
        call dword ptr [eax+88h]
        test eax, eax
        mov byte ptr byte_8F368D, 1
        jnz $+245
        mov eax, dword ptr [ebx+90h]
        test eax, eax
        jnz L45AAA4
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+98h]
        mov edi, dword ptr [esp+20h]
        call sub_45AD20
        jmp $+208
        L45AAA4:
        mov eax, dword ptr [ebx+88h]
        mov esi, dword ptr [eax]
        cmp esi, eax
        mov edi, dword ptr [esp+20h]
        jz L45AAE7
        L45AAB4:
        mov ecx, dword ptr [esi+8]
        mov eax, edi
        lea ebp, [eax+1]
        align 16
        L45AAC0:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L45AAC0
        sub eax, ebp
        push eax
        mov eax, dword ptr [ecx+14h]
        push edi
        push 0
        call sub_41A1E0
        test eax, eax
        jz $+152
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [ebx+88h]
        jnz L45AAB4
        L45AAE7:
        push 1Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+20h], esi
        xor eax, eax
        cmp esi, eax
        mov dword ptr [esp+18h], eax
        jz L45AB27
        mov dword ptr [esi+14h], eax
        mov dword ptr [esi+18h], 0Fh
        mov byte ptr [esi+4], al
        mov eax, edi
        lea edx, [eax+1]
        L45AB13:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L45AB13
        sub eax, edx
        push eax
        push edi
        mov ecx, esi
        call sub_401B20
        jmp L45AB29
        L45AB27:
        xor esi, esi
        L45AB29:
        mov dword ptr [esp+18h], 0FFFFFFFFh
        mov eax, dword ptr [ebx+88h]
        lea ebp, [ebx+84h]
        mov dword ptr [esp+20h], esi
        mov esi, dword ptr [eax]
        mov edx, dword ptr [esi+4]
        lea ecx, [esp+20h]
        push ecx
        push edx
        push esi
        call sub_444C10
        mov ecx, 1
        mov edx, ebp
        mov edi, eax
        call sub_697A80
        mov dword ptr [esi+4], edi
        mov eax, dword ptr [edi+4]
        mov dword ptr [eax], edi
        mov byte ptr [ebx+94h], 1
        L45AB6F:
        xor eax, eax
        L45AB71:
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
