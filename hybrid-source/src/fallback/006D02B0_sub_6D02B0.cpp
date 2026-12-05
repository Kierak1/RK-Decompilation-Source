// Fallback naked assembly for 0x006D02B0 (sub_6D02B0).
extern "C" unsigned char byte_913E48;
extern "C" void sub_69F9F0();
extern "C" void sub_69FA80();

extern "C" __declspec(naked) void sub_6D02B0()
{
    __asm
    {
        mov al, byte ptr byte_913E48
        test al, al
        push ebx
        mov ebx, dword ptr [esp+18h]
        push esi
        mov esi, ecx
        jz L6D02C6
        cmp ebx, 0FFFFFFFFh
        jnz L6D031F
        L6D02C6:
        push edi
        mov edi, dword ptr [esp+10h]
        test edi, edi
        jz L6D02E8
        mov eax, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [eax+20h]
        test eax, eax
        jnz L6D02EB
        mov ecx, dword ptr [esi+0Ch]
        mov edx, dword ptr [ecx]
        push edi
        call dword ptr [edx+20h]
        test eax, eax
        jnz L6D02EB
        L6D02E8:
        mov eax, dword ptr [esi+0Ch]
        L6D02EB:
        cmp ebx, 0FFFFFFFFh
        pop edi
        jnz L6D030B
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+18h]
        push 0
        push ecx
        mov ecx, dword ptr [esp+1Ch]
        push eax
        call sub_69FA80
        pop esi
        pop ebx
        ret 14h
        L6D030B:
        mov edx, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+14h]
        push ebx
        push edx
        mov edx, dword ptr [esp+20h]
        push eax
        call sub_69F9F0
        L6D031F:
        pop esi
        xor eax, eax
        pop ebx
        ret 14h
    }
}
