// Fallback naked assembly for 0x004D1300 (sub_4D1300).
extern "C" char aNonInteractive;
extern "C" void sub_401B20();
extern "C" void sub_56D270();
extern "C" void sub_57D1F0();

extern "C" __declspec(naked) void sub_4D1300()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, ecx
        cmp ebp, esi
        push edi
        jz L4D1341
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 18h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push offset aNonInteractive
        mov byte ptr [ecx+4], 0
        call sub_401B20
        mov edi, dword ptr [esi+3Ch]
        call sub_56D270
        cmp eax, 1
        jz L4D134B
        L4D1341:
        mov al, byte ptr [esi+389h]
        test al, al
        jz L4D1353
        L4D134B:
        xor al, al
        pop edi
        pop esi
        pop ebp
        ret 8
        L4D1353:
        mov eax, dword ptr [esp+10h]
        push ebp
        push eax
        mov ecx, esi
        call sub_57D1F0
        pop edi
        pop esi
        pop ebp
        ret 8
    }
}
