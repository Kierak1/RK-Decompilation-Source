// Fallback naked assembly for 0x00441020 (sub_441020).
extern "C" int dword_8F3730;
extern "C" void sub_422A30();
extern "C" void sub_43D8F0();

extern "C" __declspec(naked) void sub_441020()
{
    __asm
    {
        sub esp, 0Ch
        mov eax, dword ptr [edi+78h]
        mov ecx, dword ptr [eax+8]
        mov dx, word ptr [edi+8]
        imul ecx, 2Ch
        push esi
        lea eax, [ecx+ebx+2E4h]
        mov ecx, dword ptr [eax+14h]
        lea esi, [eax+8]
        mov eax, dword ptr [esi+10h]
        mov word ptr [esp+6h], dx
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
        jnz L441075
        cmp edx, eax
        jz L441088
        L441075:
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
        L441088:
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        pop esi
        jz L4410B0
        mov eax, dword ptr [edi+78h]
        mov ecx, dword ptr [eax+8]
        mov edx, dword ptr dword_8F3730
        mov eax, dword ptr [edx+44Ch]
        mov dword ptr [ebx+ecx*4+8A4h], eax
        L4410B0:
        add esp, 0Ch
        ret
    }
}
