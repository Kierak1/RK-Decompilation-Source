// Fallback naked assembly for 0x006F6360 (sub_6F6360).
extern "C" __declspec(naked) void sub_6F6360()
{
    __asm
    {
        mov edx, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esp+14h]
        test edx, edx
        setnz al
        xor edx, edx
        test al, al
        setnz dl
        add edx, 5
        test al, al
        mov dword ptr [ecx+2D4h], edx
        jz L6F63A1
        mov al, byte ptr [ecx+2EAh]
        test al, al
        mov eax, dword ptr [ecx]
        jz L6F63A2
        lea edx, [ecx+354h]
        push edx
        mov byte ptr [ecx+2EAh], 0
        call dword ptr [eax+88h]
        L6F63A1:
        ret
        L6F63A2:
        jmp dword ptr [eax+90h]
    }
}
