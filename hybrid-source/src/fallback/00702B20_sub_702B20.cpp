// Fallback naked assembly for 0x00702B20 (sub_702B20).
extern "C" int hwnd;
extern "C" int sub_702AB0;
extern "C" void sub_709AB0();

extern "C" __declspec(naked) void sub_702B20()
{
    __asm
    {
        mov ecx, dword ptr [esi+2A64h]
        mov edx, dword ptr [esi+31C4h]
        lea eax, [ecx+1]
        test eax, eax
        mov dword ptr [esi+2A64h], eax
        jge L702B43
        mov dword ptr [esi+2A64h], 0
        L702B43:
        mov eax, dword ptr [edx+2Ch]
        push ecx
        mov ecx, dword ptr [esi+1E10h]
        push 0
        push eax
        push ecx
        mov cx, word ptr [edx+30h]
        push offset hwnd
        lea eax, [esi+4]
        push eax
        push esi
        mov eax, offset sub_702AB0
        call sub_709AB0
        add esp, 1Ch
        test eax, eax
        jnz L702B7B
        mov dword ptr [esi+31D4h], 1
        ret
        L702B7B:
        mov eax, 1
        ret
    }
}
