// Fallback naked assembly for 0x00420EE0 (sub_420EE0).
extern "C" int dword_895128;
extern "C" void sub_41BCD0();
extern "C" void sub_420920();

extern "C" __declspec(naked) void sub_420EE0()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, dword ptr [esp+10h]
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        push edi
        jz L420F0A
        lea edi, [ecx+edx]
        test edi, edi
        jnz L420F27
        L420F0A:
        mov word ptr [esp+8h], 0FFFFh
        mov edx, dword ptr [esp+8h]
        mov dword ptr [eax], edx
        xor ecx, ecx
        mov dword ptr [eax+4], ecx
        add dword ptr [esi], 8
        pop edi
        xor eax, eax
        pop esi
        add esp, 8
        ret
        L420F27:
        mov eax, dword ptr [edi+26Ch]
        push 0
        add eax, 64h
        push 0FFFFFFFFh
        push eax
        lea eax, [edi+370h]
        call sub_41BCD0
        mov edx, eax
        add edx, 4Ch
        mov ecx, edi
        call sub_420920
        mov ecx, dword ptr [esi]
        add esp, 0Ch
        test eax, eax
        jz L420F60
        mov ax, word ptr [eax+8]
        mov word ptr [esp+8h], ax
        jmp L420F67
        L420F60:
        mov word ptr [esp+8h], 0FFFFh
        L420F67:
        mov edx, dword ptr [esp+8h]
        xor eax, eax
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], eax
        add dword ptr [esi], 8
        pop edi
        xor eax, eax
        pop esi
        add esp, 8
        ret
    }
}
