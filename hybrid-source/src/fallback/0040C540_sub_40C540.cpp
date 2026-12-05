// Fallback naked assembly for 0x0040C540 (sub_40C540).
extern "C" int SEH_79CF78;
extern "C" int dword_9147B8;
extern "C" void sub_409FD0();
extern "C" void sub_40A660();
extern "C" void sub_40C100();
extern "C" void sub_40C250();
extern "C" void sub_40C470();

extern "C" __declspec(naked) void sub_40C540()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79CF78
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 44h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+5Ch]
        push esi
        push edi
        push 0
        lea eax, [esp+14h]
        mov edi, ecx
        push eax
        mov ecx, 1
        mov ebx, edx
        call sub_40C100
        push 0
        push 0
        lea esi, [ebp+3Ch]
        push offset dword_9147B8
        xor edx, edx
        mov ecx, esi
        mov dword ptr [esp+68h], 0
        call sub_409FD0
        push esi
        mov eax, offset dword_9147B8
        call sub_40A660
        mov edx, dword ptr [ebx]
        lea eax, [esp+10h]
        push eax
        push 0
        push 0
        push 0
        add ebp, 34h
        push ebp
        mov ecx, ebx
        call dword ptr [edx+8]
        test edi, edi
        jz L40C5C0
        lea ebx, [esp+30h]
        call sub_40C470
        L40C5C0:
        mov ecx, dword ptr [esp+34h]
        test ecx, ecx
        jnz L40C5CC
        xor eax, eax
        jmp L40C5D5
        L40C5CC:
        mov eax, dword ptr [esp+38h]
        sub eax, ecx
        sar eax, 3
        L40C5D5:
        mov edx, dword ptr [ecx+eax*8-8]
        mov eax, dword ptr [ecx+eax*8-4]
        cmp edx, dword ptr [esi]
        jnz L40C5EF
        cmp eax, dword ptr [esi+4]
        jnz L40C5EF
        mov edi, dword ptr [esp+44h]
        sar edi, 10h
        jmp L40C5F4
        L40C5EF:
        mov edi, 3B9ACA00h
        L40C5F4:
        lea esi, [esp+10h]
        call sub_40C250
        mov ecx, dword ptr [esp+54h]
        mov eax, edi
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 50h
        ret 4
    }
}
