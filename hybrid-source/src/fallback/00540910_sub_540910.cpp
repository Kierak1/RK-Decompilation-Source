// Fallback naked assembly for 0x00540910 (sub_540910).
extern "C" void sub_540850();

extern "C" __declspec(naked) void sub_540910()
{
    __asm
    {
        mov ecx, dword ptr [esi]
        mov al, byte ptr [ecx+99h]
        test al, al
        jz L540922
        mov eax, dword ptr [ecx+8]
        mov dword ptr [esi], eax
        ret
        L540922:
        mov eax, dword ptr [ecx]
        mov dl, byte ptr [eax+99h]
        test dl, dl
        jnz L540936
        call sub_540850
        mov dword ptr [esi], eax
        ret
        L540936:
        mov eax, dword ptr [ecx+4]
        mov cl, byte ptr [eax+99h]
        test cl, cl
        jnz L540966
        L540943:
        mov ecx, dword ptr [esi]
        cmp ecx, dword ptr [eax]
        jnz L54095A
        mov dword ptr [esi], eax
        mov edx, eax
        mov eax, dword ptr [edx+4]
        mov cl, byte ptr [eax+99h]
        test cl, cl
        jz L540943
        L54095A:
        mov cl, byte ptr [eax+99h]
        test cl, cl
        jnz L540966
        mov dword ptr [esi], eax
        L540966:
        ret
    }
}
