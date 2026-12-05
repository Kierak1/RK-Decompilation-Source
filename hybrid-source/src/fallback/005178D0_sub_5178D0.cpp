// Fallback naked assembly for 0x005178D0 (sub_5178D0).
extern "C" unsigned char byte_9141D0;
extern "C" int dword_A6F208;
extern "C" int dword_A6F20C;
extern "C" int dword_A6F214;
extern "C" void j__free();

extern "C" __declspec(naked) void sub_5178D0()
{
    __asm
    {
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L517936
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr dword_A6F208
        mov dx, word ptr [eax+8]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        jz L517936
        align 16
        L5178F0:
        cmp word ptr [eax+8], dx
        jz L5178FD
        mov eax, dword ptr [eax]
        cmp eax, ecx
        jnz L5178F0
        ret
        L5178FD:
        cmp eax, ecx
        jz L517936
        mov ecx, dword ptr dword_A6F214
        cmp eax, ecx
        jnz L517913
        mov ecx, dword ptr [ecx]
        mov dword ptr dword_A6F214, ecx
        L517913:
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [eax]
        mov dword ptr [edx], ecx
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [eax+4]
        push eax
        mov dword ptr [edx+4], ecx
        call j__free
        mov eax, dword ptr dword_A6F20C
        add esp, 4
        dec eax
        mov dword ptr dword_A6F20C, eax
        L517936:
        ret
    }
}
