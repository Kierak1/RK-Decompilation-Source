// Fallback naked assembly for 0x00556530 (sub_556530).
extern "C" int dword_903AC8;
extern "C" void sub_4EE540();

extern "C" __declspec(naked) void sub_556530()
{
    __asm
    {
        sub esp, 8
        push esi
        push edi
        call sub_4EE540
        xor ecx, ecx
        test eax, eax
        jz L55654E
        inc dword ptr [eax+48h]
        mov ax, word ptr [eax+8]
        mov word ptr [esp+8h], ax
        jmp L556555
        L55654E:
        mov word ptr [esp+8h], 0FFFFh
        L556555:
        mov eax, dword ptr [esp+14h]
        mov edx, dword ptr [eax]
        mov esi, dword ptr [esp+8h]
        mov edi, dword ptr dword_903AC8
        mov dword ptr [edx], esi
        mov dword ptr [edx+4], ecx
        mov ecx, dword ptr [eax]
        add ecx, 8
        mov dword ptr [eax], ecx
        mov esi, dword ptr [edi+1Ch]
        test esi, esi
        jz L55657E
        mov edx, ecx
        sub edx, esi
        jmp L556580
        L55657E:
        xor edx, edx
        L556580:
        mov word ptr [ecx], dx
        mov word ptr [ecx+2], 20h
        mov ecx, dword ptr [eax]
        mov dword ptr [edi+1Ch], ecx
        mov ecx, dword ptr [eax]
        add ecx, 4
        pop edi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop esi
        add esp, 8
        ret
    }
}
