// Fallback naked assembly for 0x0077DA3D (_findenv).
extern "C" void __mbsnbicoll();
extern "C" int dword_81E6D8;

extern "C" __declspec(naked) void _findenv()
{
    __asm
    {
        push esi
        mov esi, dword ptr dword_81E6D8
        jmp L77DA68
        L77DA46:
        push edi
        push eax
        push dword ptr [esp+10h]
        call __mbsnbicoll
        add esp, 0Ch
        test eax, eax
        jnz L77DA65
        mov eax, dword ptr [esi]
        mov al, byte ptr [edi+eax]
        cmp al, 3Dh
        jz L77DA7D
        test al, al
        jz L77DA7D
        L77DA65:
        add esi, 4
        L77DA68:
        mov eax, dword ptr [esi]
        test eax, eax
        jnz L77DA46
        mov eax, esi
        sub eax, dword ptr dword_81E6D8
        pop esi
        sar eax, 2
        neg eax
        ret
        L77DA7D:
        mov eax, esi
        sub eax, dword ptr dword_81E6D8
        pop esi
        sar eax, 2
        ret
    }
}
