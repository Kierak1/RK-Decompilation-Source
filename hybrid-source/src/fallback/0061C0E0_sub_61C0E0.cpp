// Fallback naked assembly for 0x0061C0E0 (sub_61C0E0).
extern "C" int SEH_7A72C8;
extern "C" void j__free();
extern "C" int off_80A874;
extern "C" void sub_401B20();
extern "C" void sub_401DF0();
extern "C" void sub_4F90E0();
extern "C" void sub_61BFE0();

extern "C" __declspec(naked) void sub_61C0E0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        push eax
        mov dword ptr fs:[0], esp
        mov cl, byte ptr [esi]
        sub esp, 1Ch
        xor eax, eax
        test cl, cl
        jz L61C110
        L61C100:
        mov cl, byte ptr [eax+esi+1]
        inc eax
        test cl, cl
        jnz L61C100
        cmp eax, 80h
        jnb L61C18A
        L61C110:
        mov eax, esi
        call sub_61BFE0
        test al, al
        jz L61C18A
        push esi
        lea ecx, [esp+4h]
        call sub_401DF0
        mov eax, dword ptr [esp+2Ch]
        mov dword ptr [esp+24h], 0
        mov ecx, dword ptr [eax+4010h]
        add ecx, 34h
        push ecx
        lea ecx, [esp+4h]
        call sub_4F90E0
        mov edx, edi
        lea ecx, [edx+1]
        push ebx
        align 16
        L61C150:
        mov bl, byte ptr [edx]
        inc edx
        test bl, bl
        jnz L61C150
        sub edx, ecx
        push edx
        push edi
        mov ecx, eax
        call sub_401B20
        cmp dword ptr [esp+1Ch], 10h
        pop ebx
        jb L61C177
        mov edx, dword ptr [esp+4h]
        push edx
        call j__free
        add esp, 4
        L61C177:
        xor eax, eax
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret 4
        L61C18A:
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr off_80A874
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret 4
    }
}
