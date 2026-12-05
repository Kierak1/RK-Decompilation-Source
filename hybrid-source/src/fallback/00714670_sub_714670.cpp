// Fallback naked assembly for 0x00714670 (sub_714670).
extern "C" int WSAGetLastError;
extern "C" char aThereWasAnErro_1;
extern "C" void send();
extern "C" void sub_714C20();
extern "C" void sub_71E340();

extern "C" __declspec(naked) void sub_714670()
{
    __asm
    {
        mov ecx, dword ptr [esp+8h]
        mov edx, dword ptr [esp+4h]
        push ebp
        mov ebp, dword ptr [esp+10h]
        push 0
        push eax
        push ecx
        push edx
        call send
        cmp eax, 0FFFFFFFFh
        jnz L7146E5
        call dword ptr [WSAGetLastError]
        cmp eax, 2733h
        jz L7146D5
        cmp eax, 2734h
        jz L7146D5
        cmp eax, 274Ch
        jz L7146D5
        cmp byte ptr [ebp+0], 50h
        jnz L7146B3
        cmp byte ptr [ebp+1], 52h
        jz L7146CE
        L7146B3:
        push 5
        mov ecx, offset aThereWasAnErro_1
        mov eax, ebx
        call sub_71E340
        push 3
        push ebx
        xor eax, eax
        call sub_714C20
        add esp, 0Ch
        L7146CE:
        mov eax, 3
        pop ebp
        ret
        L7146D5:
        mov dword ptr [esi], 0
        mov dword ptr [edi], 0
        xor eax, eax
        pop ebp
        ret
        L7146E5:
        test eax, eax
        jnz L7146F3
        mov dword ptr [esi], eax
        mov dword ptr [edi], 1
        pop ebp
        ret
        L7146F3:
        mov dword ptr [esi], eax
        mov dword ptr [edi], 0
        xor eax, eax
        pop ebp
        ret
    }
}
