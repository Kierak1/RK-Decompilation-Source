// Fallback naked assembly for 0x00569580 (sub_569580).
extern "C" int SEH_79566B;
extern "C" void __alloca_probe();
extern "C" int hwnd;
extern "C" int off_7D3BB4;
extern "C" int off_7D3BBC;
extern "C" void sub_401B20();
extern "C" void sub_401DF0();
extern "C" void sub_5694F0();
extern "C" void sub_61D530();
extern "C" void sub_61D820();
extern "C" void sub_61D950();
extern "C" void sub_61E810();
extern "C" int unk_7E0A0C;

extern "C" __declspec(naked) void sub_569580()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79566B
        push eax
        mov eax, 1064h
        mov dword ptr fs:[0], esp
        call __alloca_probe
        mov eax, dword ptr [esp+1074h]
        push ebx
        xor ebx, ebx
        mov dword ptr [esp+4h], ebx
        call sub_5694F0
        cmp eax, ebx
        jnz L5695D5
        push ebx
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        push offset hwnd
        mov ecx, esi
        mov byte ptr [esi+4], bl
        call sub_401B20
        jmp $+174
        L5695D5:
        mov eax, dword ptr [eax+4]
        cmp eax, ebx
        jz $+152
        mov ecx, 0FFFFh
        mov dword ptr [esp+10h], offset unk_7E0A0C
        mov dword ptr [esp+0Ch], offset off_7D3BBC
        mov dword ptr [esp+64h], offset off_7D3BB4
        mov dword ptr [esp+60h], ebx
        mov word ptr [esp+5Ch], cx
        cmp edi, ebx
        mov dword ptr [esp+1070h], ebx
        jz L569615
        mov cx, word ptr [edi+8]
        L569615:
        mov word ptr [esp+4h], cx
        xor ecx, ecx
        push ecx
        mov ecx, dword ptr [esp+8h]
        push ecx
        push offset hwnd
        push eax
        lea ecx, [esp+1Ch]
        call sub_61D530
        add esp, 10h
        push ebx
        push 0FFFFFFFh
        lea ebx, [esp+14h]
        call sub_61D950
        lea edx, [esp+68h]
        push edx
        mov eax, ebx
        push eax
        xor eax, eax
        call sub_61E810
        lea ecx, [esp+68h]
        push ecx
        mov ecx, esi
        call sub_401DF0
        mov ecx, ebx
        mov dword ptr [esp+1070h], 0FFFFFFFFh
        call sub_61D820
        jmp L56967E
        L569672:
        push offset hwnd
        mov ecx, esi
        call sub_401DF0
        L56967E:
        mov ecx, dword ptr [esp+1068h]
        mov eax, esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 1070h
        ret 4
    }
}
