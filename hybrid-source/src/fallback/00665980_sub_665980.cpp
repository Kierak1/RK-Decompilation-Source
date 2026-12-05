// Fallback naked assembly for 0x00665980 (sub_665980).
extern "C" void sub_476680();
extern "C" void sub_66D5F0();

extern "C" __declspec(naked) void sub_665980()
{
    __asm
    {
        push ecx
        push esi
        push edi
        push 8
        lea esi, [ebx+1Ch]
        call sub_66D5F0
        xor edi, edi
        mov dword ptr [esp+8h], edi
        L665993:
        mov eax, dword ptr [ebx+14h]
        mov al, byte ptr [edi+eax]
        cmp al, 0FFh
        jz L6659EA
        mov ecx, dword ptr [ebx+20h]
        movzx edx, al
        shl edx, 4
        add edx, ecx
        mov ecx, dword ptr [edx+4]
        test ecx, ecx
        jnz L6659B3
        xor esi, esi
        jmp L6659BB
        L6659B3:
        mov esi, dword ptr [edx+8]
        sub esi, ecx
        sar esi, 2
        L6659BB:
        test ecx, ecx
        jz L6659D8
        mov eax, dword ptr [edx+0Ch]
        sub eax, ecx
        sar eax, 2
        cmp esi, eax
        jnb L6659D8
        mov eax, dword ptr [edx+8]
        mov dword ptr [eax], edi
        add eax, 4
        mov dword ptr [edx+8], eax
        jmp L6659EA
        L6659D8:
        mov eax, dword ptr [edx+8]
        push eax
        lea eax, [esp+0Ch]
        mov ecx, 1
        call sub_476680
        L6659EA:
        inc edi
        cmp edi, 8
        mov dword ptr [esp+8h], edi
        jb L665993
        pop edi
        pop esi
        pop ecx
        ret
    }
}
