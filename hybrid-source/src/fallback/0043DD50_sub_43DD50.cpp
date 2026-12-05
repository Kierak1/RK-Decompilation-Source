// Fallback naked assembly for 0x0043DD50 (sub_43DD50).
extern "C" unsigned char byte_821214;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_8F35DC;
extern "C" void sub_426C40();
extern "C" void sub_441020();
extern "C" void sub_4411C0();

extern "C" __declspec(naked) void sub_43DD50()
{
    __asm
    {
        sub esp, 8
        push edi
        mov edi, eax
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L43DDAF
        mov al, byte ptr byte_821214
        test al, al
        jz L43DDAF
        mov eax, dword ptr dword_8F35DC
        test eax, eax
        jz L43DDAF
        mov eax, dword ptr [edi]
        push ebx
        lea ecx, [esp+8h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+40h]
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [eax]
        push edx
        push eax
        call sub_426C40
        mov ebx, eax
        add esp, 8
        test ebx, ebx
        jz L43DDAE
        call sub_441020
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C8h]
        test al, al
        jz L43DDAE
        push ebx
        mov eax, edi
        call sub_4411C0
        L43DDAE:
        pop ebx
        L43DDAF:
        pop edi
        add esp, 8
        ret
    }
}
