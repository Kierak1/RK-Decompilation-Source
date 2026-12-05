// Fallback naked assembly for 0x00567E70 (sub_567E70).
extern "C" int SEH_79E28A;
extern "C" char aItemHandle;
extern "C" char aObjHandle;
extern "C" int off_7C4A74;
extern "C" void sub_5672C0();
extern "C" void sub_569860();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();
extern "C" int unk_817C10;

extern "C" __declspec(naked) void sub_567E70()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79E28A
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+3Ch]
        lea eax, [esp+0Ch]
        mov esi, ecx
        push eax
        mov ebx, offset off_7C4A74
        mov ecx, edi
        call sub_6053F0
        push offset aItemHandle
        lea eax, [esi+84h]
        mov dword ptr [esp+38h], 0
        mov edx, dword ptr [edi]
        push eax
        mov ecx, edi
        call dword ptr [edx+18h]
        mov edx, dword ptr [edi]
        push offset aObjHandle
        lea eax, [esi+86h]
        push eax
        mov ecx, edi
        call dword ptr [edx+18h]
        push edi
        mov ecx, esi
        call sub_5672C0
        cmp dword ptr [edi+10h], 1
        jnz L567F00
        cmp dword ptr [esi+4Ch], 10h
        jb L567EE9
        mov edx, dword ptr [esi+38h]
        jmp L567EEC
        L567EE9:
        lea edx, [esi+38h]
        L567EEC:
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [ecx+3Ch]
        push offset unk_817C10
        push eax
        call sub_569860
        mov dword ptr [esi+0Ch], eax
        L567F00:
        lea ecx, [esp+0Ch]
        push ecx
        mov dword ptr [esp+38h], 0FFFFFFFFh
        call sub_6054E0
        mov ecx, dword ptr [esp+2Ch]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret 4
    }
}
