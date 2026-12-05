// Fallback naked assembly for 0x0043E260 (sub_43E260).
extern "C" unsigned char byte_821214;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_8F3730;
extern "C" void sub_44A140();

extern "C" __declspec(naked) void sub_43E260()
{
    __asm
    {
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L43E2C1
        mov al, byte ptr byte_821214
        test al, al
        jz L43E2C1
        test esi, esi
        jz L43E2C1
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0C4h]
        test al, al
        jnz L43E2C1
        test dword ptr [esi+2Ch], 8000000h
        jnz L43E2C1
        mov eax, esi
        call sub_44A140
        test eax, eax
        mov ecx, dword ptr dword_8F3730
        mov ecx, dword ptr [ecx+44Ch]
        jz L43E2C1
        cmp dword ptr [eax+0D0h], ecx
        jz L43E2C1
        mov edx, dword ptr [esp+4h]
        mov dword ptr [eax+0D0h], ecx
        mov cx, word ptr [edx+8]
        mov word ptr [eax+0D4h], cx
        L43E2C1:
        ret
    }
}
