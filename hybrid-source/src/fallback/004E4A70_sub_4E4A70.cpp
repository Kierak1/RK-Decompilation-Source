// Fallback naked assembly for 0x004E4A70 (sub_4E4A70).
extern "C" __declspec(naked) void sub_4E4A70()
{
    __asm
    {
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [eax+4]
        mov dl, byte ptr [ecx+21h]
        test dl, dl
        jnz L4E4AB1
        push ebx
        mov edi, edi
        L4E4A80:
        mov dl, byte ptr [ecx+10h]
        test dl, dl
        jnz L4E4A92
        mov bl, byte ptr [esi+4]
        test bl, bl
        jnz L4E4AA0
        test dl, dl
        jz L4E4A99
        L4E4A92:
        mov dl, byte ptr [esi+4]
        test dl, dl
        jz L4E4AA5
        L4E4A99:
        mov edx, dword ptr [ecx+0Ch]
        cmp edx, dword ptr [esi]
        jnb L4E4AA5
        L4E4AA0:
        mov ecx, dword ptr [ecx+8]
        jmp L4E4AA9
        L4E4AA5:
        mov eax, ecx
        mov ecx, dword ptr [ecx]
        L4E4AA9:
        mov dl, byte ptr [ecx+21h]
        test dl, dl
        jz L4E4A80
        pop ebx
        L4E4AB1:
        ret
    }
}
