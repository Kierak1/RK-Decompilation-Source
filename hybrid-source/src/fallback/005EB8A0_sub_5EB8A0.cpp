// Fallback naked assembly for 0x005EB8A0 (sub_5EB8A0).
extern "C" int dword_90383C;

extern "C" __declspec(naked) void sub_5EB8A0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov edx, dword ptr [eax]
        mov ax, word ptr [ecx+10h]
        mov cx, word ptr [ecx+12h]
        mov dword ptr [esp+8h], edx
        sub word ptr [esp+8h], ax
        mov edx, dword ptr [esp+8h]
        shr edx, 10h
        sub dx, cx
        mov ecx, dword ptr dword_90383C
        test ecx, ecx
        mov word ptr [esp+0Ah], dx
        jz L5EB8E1
        mov eax, dword ptr [esp+8h]
        mov edx, dword ptr [ecx]
        push 0
        push eax
        mov eax, dword ptr [esp+0Ch]
        push eax
        call dword ptr [edx+8]
        L5EB8E1:
        ret 8
    }
}
