// Fallback naked assembly for 0x00685F70 (sub_685F70).
extern "C" int SEH_7A72C8;
extern "C" void j__free();
extern "C" int off_7DBC80;
extern "C" int off_7DBC84;
extern "C" int off_7DBC88;
extern "C" int off_7DBC8C;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();

extern "C" __declspec(naked) void sub_685F70()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        xor ebx, ebx
        mov dword ptr [esp+4h], ebx
        mov dword ptr [esp+20h], 0Fh
        mov dword ptr [esp+1Ch], ebx
        mov byte ptr [esp+0Ch], bl
        mov eax, dword ptr [esp+34h]
        mov dword ptr [esp+2Ch], ebx
        mov eax, dword ptr [eax+80h]
        dec eax
        lea ecx, [esp+8h]
        push 3
        jz L685FD1
        dec eax
        jz L685FCA
        dec eax
        jz L685FC3
        push offset off_7DBC80
        jmp L685FD6
        L685FC3:
        push offset off_7DBC84
        jmp L685FD6
        L685FCA:
        push offset off_7DBC88
        jmp L685FD6
        L685FD1:
        push offset off_7DBC8C
        L685FD6:
        call sub_401B20
        push 0FFFFFFFFh
        push ebx
        lea ecx, [esp+10h]
        push ecx
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        mov ecx, esi
        mov byte ptr [esi+4], bl
        call sub_4019A0
        cmp dword ptr [esp+20h], 10h
        pop ebx
        jb L68600C
        mov edx, dword ptr [esp+8h]
        push edx
        call j__free
        add esp, 4
        L68600C:
        mov ecx, dword ptr [esp+20h]
        mov eax, esi
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret 4
    }
}
