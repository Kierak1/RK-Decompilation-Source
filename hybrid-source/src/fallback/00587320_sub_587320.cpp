// Fallback naked assembly for 0x00587320 (sub_587320).
extern "C" unsigned char byte_9141D0;
extern "C" int dword_895128;
extern "C" void sub_57E320();

extern "C" __declspec(naked) void sub_587320()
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
        jz L587367
        lea esi, [ecx+eax]
        test esi, esi
        jz L587367
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L587367
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L587367
        push 0
        push esi
        call sub_57E320
        L587367:
        xor eax, eax
        pop esi
        ret
    }
}
