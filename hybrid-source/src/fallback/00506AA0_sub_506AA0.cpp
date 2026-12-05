// Fallback naked assembly for 0x00506AA0 (sub_506AA0).
extern "C" int dword_895128;
extern "C" int dword_8F3768;
extern "C" void sub_507070();

extern "C" __declspec(naked) void sub_506AA0()
{
    __asm
    {
        sub esp, 24h
        push esi
        mov esi, dword ptr [esp+2Ch]
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L506AC6
        add ecx, edx
        jnz L506AD9
        L506AC6:
        xor ecx, ecx
        mov dword ptr [eax], ecx
        xor edx, edx
        mov dword ptr [eax+4], edx
        add dword ptr [esi], 8
        xor eax, eax
        pop esi
        add esp, 24h
        ret
        L506AD9:
        mov edx, dword ptr [ecx]
        lea eax, [esp+4h]
        push eax
        mov dword ptr [esp+10h], 0FFFFFFFFh
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+18h], 0
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        lea eax, [esp+0Ch]
        mov dword ptr [esp+18h], ecx
        push eax
        lea ecx, [esp+1Ch]
        mov dword ptr [esp+20h], edx
        mov edx, dword ptr dword_8F3768
        push ecx
        push edx
        mov dword ptr [esp+2Ch], 800h
        mov dword ptr [esp+30h], 400000h
        call sub_507070
        mov eax, dword ptr [esp+14h]
        test eax, eax
        mov dword ptr [esp+8h], 0
        jz L506B45
        mov ax, word ptr [eax+8]
        mov word ptr [esp+4h], ax
        jmp L506B4C
        L506B45:
        mov word ptr [esp+4h], 0FFFFh
        L506B4C:
        mov ecx, dword ptr [esi]
        lea eax, [esp+4h]
        mov edx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], eax
        add dword ptr [esi], 8
        xor eax, eax
        pop esi
        add esp, 24h
        ret
    }
}
