// Fallback naked assembly for 0x00652FE0 (sub_652FE0).
extern "C" void __alloca_probe();
extern "C" char aImage_0;
extern "C" int loc_79FD6E;
extern "C" int off_7B7CD4;
extern "C" int off_7D842C;
extern "C" int off_7D8438;
extern "C" void sub_5D83B0();
extern "C" void sub_6D0150();
extern "C" void sub_6D5C10();
extern "C" void sub_6D6870();
extern "C" void sub_76B750();
extern "C" int unk_7C3DF0;

extern "C" __declspec(naked) void sub_652FE0()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_79FD6E
        push eax
        mov eax, 1008h
        mov dword ptr fs:[0], esp
        call __alloca_probe
        push ebx
        mov ebx, dword ptr [esp+1020h]
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+1028h]
        mov eax, dword ptr [edi]
        xor ebp, ebp
        cmp eax, ebp
        jnz L65308A
        push 6Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+10h], esi
        cmp esi, ebp
        mov dword ptr [esp+1020h], ebp
        jz L65307B
        push ebp
        push ebp
        push ebp
        push 33h
        mov dword ptr [esi+4], offset unk_7C3DF0
        push esi
        xor eax, eax
        xor edx, edx
        mov ecx, ebx
        mov dword ptr [esi+68h], offset off_7B7CD4
        call sub_6D0150
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D8438
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7D842C
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-64h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+60h], ebp
        mov dword ptr [esi+5Ch], ebp
        jmp L65307D
        L65307B:
        xor esi, esi
        L65307D:
        mov dword ptr [esp+1020h], 0FFFFFFFFh
        mov dword ptr [edi], esi
        L65308A:
        mov esi, dword ptr [esp+1030h]
        mov edx, dword ptr [edi]
        push esi
        push ebx
        push edi
        mov dword ptr [esp+1Ch], edx
        call sub_6D6870
        add esp, 0Ch
        cmp eax, ebp
        jnz L6530E7
        lea eax, [esp+18h]
        push eax
        push offset aImage_0
        mov eax, 800h
        mov ecx, esi
        call sub_6D5C10
        cmp eax, ebp
        jnz L6530E7
        lea ecx, [esp+14h]
        push ecx
        lea edx, [esp+1Ch]
        push edx
        mov dword ptr [esp+1Ch], ebp
        call sub_5D83B0
        add esp, 8
        cmp eax, ebp
        jnz L6530E7
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [ecx+5Ch], eax
        xor eax, eax
        L6530E7:
        mov ecx, dword ptr [esp+1018h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 1014h
        ret
    }
}
