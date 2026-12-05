// Fallback naked assembly for 0x00661FA0 (sub_661FA0).
extern "C" int hwnd;
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_661FA0()
{
    __asm
    {
        cmp dword ptr [esp+4h], 8111h
        jnz L661FF4
        mov edx, dword ptr [esp+8h]
        mov ax, word ptr [edx]
        cmp ax, word ptr [ecx+16h]
        jl L661FF4
        cmp ax, word ptr [ecx+1Ah]
        jg L661FF4
        mov ax, word ptr [edx+2]
        cmp ax, word ptr [ecx+18h]
        jl L661FF4
        cmp ax, word ptr [ecx+1Ch]
        jg L661FF4
        mov dl, byte ptr [ecx+14h]
        test dl, dl
        setz al
        mov byte ptr [ecx+14h], al
        mov eax, dword ptr [ecx+2Ch]
        test eax, eax
        jz L661FF4
        mov dword ptr [esp+8h], 1
        mov dword ptr [esp+4h], offset hwnd
        jmp sub_6DFDC0
        L661FF4:
        ret 8
    }
}
