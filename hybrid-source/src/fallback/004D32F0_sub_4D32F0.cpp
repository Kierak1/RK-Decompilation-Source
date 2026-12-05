// Fallback naked assembly for 0x004D32F0 (sub_4D32F0).
extern "C" int dword_86C708;
extern "C" int dword_895128;
extern "C" int off_7BFED0;
extern "C" void sub_417320();

extern "C" __declspec(naked) void sub_4D32F0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L4D333E
        add eax, ecx
        jz L4D333E
        mov ecx, dword ptr dword_86C708
        mov esi, dword ptr [eax+3Ch]
        mov edx, offset off_7BFED0
        call sub_417320
        test esi, esi
        mov ecx, esi
        jz L4D333E
        mov edi, edi
        L4D3330:
        cmp ecx, eax
        jz L4D333E
        mov ecx, dword ptr [ecx+90h]
        test ecx, ecx
        jnz L4D3330
        L4D333E:
        xor eax, eax
        pop esi
        ret
    }
}
