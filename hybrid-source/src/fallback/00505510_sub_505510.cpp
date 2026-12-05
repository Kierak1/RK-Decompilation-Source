// Fallback naked assembly for 0x00505510 (sub_505510).
extern "C" void sub_5052F0();
extern "C" void sub_5A2CC0();

extern "C" __declspec(naked) void sub_505510()
{
    __asm
    {
        push edi
        mov edi, ecx
        mov al, byte ptr [edi+3B0h]
        test al, al
        jz L505526
        and dword ptr [edi+354h], 0FFFFFFDFh
        jmp L505532
        L505526:
        mov eax, dword ptr [edi+3ACh]
        mov dword ptr [edi+3A8h], eax
        L505532:
        call sub_5052F0
        mov al, byte ptr [edi+3A4h]
        mov edx, dword ptr [edi]
        mov ecx, edi
        mov byte ptr [edi+239h], al
        mov byte ptr [edi+238h], al
        call dword ptr [edx+60h]
        mov ecx, edi
        pop edi
        jmp sub_5A2CC0
    }
}
