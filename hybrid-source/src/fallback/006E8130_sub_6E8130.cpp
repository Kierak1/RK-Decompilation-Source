// Fallback naked assembly for 0x006E8130 (sub_6E8130).
extern "C" int GetVersionExA;
extern "C" unsigned char byte_81D9C6;
extern "C" unsigned char byte_A6FEE9;

extern "C" __declspec(naked) void sub_6E8130()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 9Ch
        mov al, byte ptr byte_81D9C6
        test al, al
        push edi
        jz L6E817F
        xor eax, eax
        mov ecx, 25h
        lea edi, [esp+8h]
        rep stosd
        lea eax, [esp+8h]
        push eax
        mov dword ptr [esp+0Ch], 94h
        call dword ptr [GetVersionExA]
        cmp dword ptr [esp+18h], 1
        setz al
        mov byte ptr byte_A6FEE9, al
        mov byte ptr byte_81D9C6, 0
        pop edi
        mov esp, ebp
        pop ebp
        ret
        L6E817F:
        mov al, byte ptr byte_A6FEE9
        pop edi
        mov esp, ebp
        pop ebp
        ret
    }
}
