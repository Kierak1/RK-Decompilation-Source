// Fallback naked assembly for 0x0043E1F0 (sub_43E1F0).
extern "C" unsigned char byte_821214;
extern "C" unsigned char byte_9141D0;
extern "C" void sub_426C40();
extern "C" void sub_440E80();
extern "C" void sub_44AC20();

extern "C" __declspec(naked) void sub_43E1F0()
{
    __asm
    {
        sub esp, 8
        push edi
        mov edi, eax
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L43E259
        mov al, byte ptr byte_821214
        test al, al
        jz L43E259
        test dword ptr [edi+2Ch], 8000000h
        jnz L43E259
        mov ecx, dword ptr [edi+78h]
        test ecx, ecx
        jz L43E259
        cmp word ptr [edi+370h], 0
        jz L43E231
        push esi
        mov esi, dword ptr [ecx+160h]
        mov eax, edi
        call sub_44AC20
        pop esi
        L43E231:
        mov eax, dword ptr [edi]
        lea ecx, [esp+4h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+40h]
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [eax]
        push edx
        push eax
        call sub_426C40
        add esp, 8
        test eax, eax
        jz L43E259
        push ebx
        mov ebx, eax
        call sub_440E80
        pop ebx
        L43E259:
        pop edi
        add esp, 8
        ret
    }
}
