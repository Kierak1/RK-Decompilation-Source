// Fallback naked assembly for 0x005DA960 (sub_5DA960).
extern "C" int dword_8F372C;
extern "C" void sub_6AAEE0();

extern "C" __declspec(naked) void sub_5DA960()
{
    __asm
    {
        mov al, byte ptr [eax+91h]
        neg al
        push esi
        sbb eax, eax
        xor edx, edx
        mov dx, word ptr [ecx+2]
        xor esi, esi
        mov si, word ptr [ecx]
        and eax, 100h
        add eax, 100h
        lea edx, [edx+eax+23h]
        mov word ptr [ecx+6], dx
        mov edx, dword ptr dword_8F372C
        lea esi, [esi+eax+10h]
        add edx, 10h
        mov word ptr [ecx+4], si
        call sub_6AAEE0
        mov eax, ecx
        pop esi
        ret
    }
}
