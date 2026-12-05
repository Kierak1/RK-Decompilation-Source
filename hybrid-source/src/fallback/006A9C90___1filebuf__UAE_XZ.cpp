// Fallback naked assembly for 0x006A9C90 (??1filebuf@@UAE@XZ).
extern "C" int off_793808;
extern "C" int off_7DDB3C;
extern "C" int off_7DDB70;

extern "C" __declspec(naked) void fallback_6A9C90()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_793808
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov dword ptr [esp+4h], esi
        mov dword ptr [esi], offset off_7DDB3C
        mov dword ptr [esp+10h], 0
        mov ecx, dword ptr [esi+238h]
        test ecx, ecx
        jz L6A9CCC
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        L6A9CCC:
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi], offset off_7DDB70
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
