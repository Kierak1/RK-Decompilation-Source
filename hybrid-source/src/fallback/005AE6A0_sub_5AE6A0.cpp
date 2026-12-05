// Fallback naked assembly for 0x005AE6A0 (sub_5AE6A0).
extern "C" int dword_895128;
extern "C" int hwnd;
extern "C" void sub_401B20();

extern "C" __declspec(naked) void sub_5AE6A0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L5AE6E4
        add ecx, eax
        jz L5AE6E4
        mov eax, dword ptr [ecx+2Ch]
        and eax, 800000h
        neg eax
        sbb eax, eax
        and eax, ecx
        push 0
        push offset hwnd
        lea ecx, [eax+3ECh]
        call sub_401B20
        L5AE6E4:
        xor eax, eax
        ret
    }
}
