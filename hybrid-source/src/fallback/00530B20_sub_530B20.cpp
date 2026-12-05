// Fallback naked assembly for 0x00530B20 (sub_530B20).
extern "C" void sub_5306D0();

extern "C" __declspec(naked) void sub_530B20()
{
    __asm
    {
        mov eax, dword ptr [edi+3Ch]
        sub esp, 8
        test eax, eax
        jz L530B77
        mov edx, dword ptr [esi+10h]
        push ebx
        mov ebx, dword ptr [edx+4]
        mov ecx, ebx
        mov eax, dword ptr [ecx+4]
        cmp byte ptr [eax+11h], 0
        jnz L530B54
        align 16
        L530B40:
        cmp dword ptr [eax+0Ch], edi
        jnb L530B4A
        mov eax, dword ptr [eax+8]
        jmp L530B4E
        L530B4A:
        mov ecx, eax
        mov eax, dword ptr [eax]
        L530B4E:
        cmp byte ptr [eax+11h], 0
        jz L530B40
        L530B54:
        mov edx, dword ptr [edx+4]
        cmp ecx, edx
        mov dword ptr [esp+4h], ecx
        jz L530B6A
        cmp edi, dword ptr [ecx+0Ch]
        jb L530B6A
        lea eax, [esp+4h]
        jmp L530B72
        L530B6A:
        mov dword ptr [esp+8h], edx
        lea eax, [esp+8h]
        L530B72:
        cmp dword ptr [eax], ebx
        pop ebx
        jz L530B7D
        L530B77:
        mov al, 1
        add esp, 8
        ret
        L530B7D:
        push edi
        push esi
        call sub_5306D0
        xor ecx, ecx
        test eax, eax
        setz cl
        mov dword ptr [esi+8], eax
        mov al, cl
        add esp, 8
        ret
    }
}
