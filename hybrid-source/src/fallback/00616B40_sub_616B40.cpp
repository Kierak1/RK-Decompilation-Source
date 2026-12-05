// Fallback naked assembly for 0x00616B40 (sub_616B40).
extern "C" __declspec(naked) void sub_616B40()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr [eax]
        dec edx
        mov dword ptr [eax], edx
        mov ecx, edx
        mov dl, byte ptr [ecx]
        test dl, dl
        push esi
        lea esi, [ecx-1]
        mov dword ptr [eax], esi
        mov dl, byte ptr [esi]
        setnz cl
        test dl, dl
        setnz dl
        xor cl, dl
        setnz cl
        mov byte ptr [esi], cl
        inc dword ptr [eax]
        xor eax, eax
        pop esi
        ret
    }
}
