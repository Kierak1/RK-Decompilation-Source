// Fallback naked assembly for 0x00441240 (sub_441240).
extern "C" void sub_422A30();
extern "C" void sub_43D8F0();
extern "C" void sub_440FA0();

extern "C" __declspec(naked) void sub_441240()
{
    __asm
    {
        sub esp, 0Ch
        cmp eax, 0FFFFFFFFh
        jz L4412A8
        mov cx, word ptr [edi+8]
        imul eax, 2Ch
        push esi
        lea eax, [eax+ebx+5A4h]
        lea esi, [eax+8]
        mov eax, dword ptr [esi+10h]
        mov word ptr [esp+6h], cx
        mov ecx, dword ptr [esi+0Ch]
        lea edx, [esp+6h]
        push edx
        add eax, ecx
        push eax
        push esi
        push ecx
        push esi
        lea eax, [esp+1Ch]
        call sub_43D8F0
        mov ecx, dword ptr [esi+0Ch]
        mov eax, dword ptr [esi+10h]
        mov edx, dword ptr [esp+20h]
        add eax, ecx
        mov ecx, dword ptr [esp+1Ch]
        add esp, 14h
        cmp ecx, esi
        jnz L441294
        cmp edx, eax
        jz L4412A7
        L441294:
        mov eax, edx
        inc eax
        push eax
        push ecx
        push edx
        push ecx
        lea eax, [esp+18h]
        push eax
        mov eax, esi
        call sub_422A30
        L4412A7:
        pop esi
        L4412A8:
        push ebx
        mov eax, edi
        call sub_440FA0
        add esp, 0Ch
        ret
    }
}
