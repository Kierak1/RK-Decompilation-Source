// Fallback naked assembly for 0x0077BD73 (_x_ismbbtype).
extern "C" unsigned char byte_A74F81;
extern "C" int off_8080C4;

extern "C" __declspec(naked) void _x_ismbbtype()
{
    __asm
    {
        movzx eax, byte ptr [esp+4h]
        mov cl, byte ptr [esp+0Ch]
        test byte_A74F81[eax], cl
        jnz L77BDA2
        cmp dword ptr [esp+8h], 0
        jz L77BD9B
        mov ecx, dword ptr off_8080C4
        movzx eax, word ptr [ecx+eax*2]
        and eax, dword ptr [esp+8h]
        jmp L77BD9D
        L77BD9B:
        xor eax, eax
        L77BD9D:
        test eax, eax
        jnz L77BDA2
        ret
        L77BDA2:
        xor eax, eax
        inc eax
        ret
    }
}
