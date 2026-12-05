// Fallback naked assembly for 0x00449980 (sub_449980).
extern "C" char aNonInteractive;
extern "C" void sub_401DF0();
extern "C" void sub_422800();
extern "C" void sub_56D270();

extern "C" __declspec(naked) void sub_449980()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esi+2Ch]
        test dword ptr [ebx+30h], eax
        push edi
        jz L4499DA
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L4499DA
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+20h], esp
        push offset aNonInteractive
        call sub_401DF0
        mov edi, dword ptr [esi+3Ch]
        call sub_56D270
        cmp eax, 1
        jz L4499DA
        mov eax, dword ptr [esi+78h]
        cmp dword ptr [eax+98h], 3
        jz L4499DA
        mov cx, word ptr [esi+8]
        lea edx, [esp+4h]
        push edx
        lea eax, [ebx+0Ch]
        mov word ptr [esp+8h], cx
        call sub_422800
        L4499DA:
        mov al, 1
        pop edi
        pop ecx
        ret
    }
}
