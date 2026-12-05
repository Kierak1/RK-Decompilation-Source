// Fallback naked assembly for 0x005E7970 (sub_5E7970).
extern "C" int dword_903A84;
extern "C" int off_8098B8;
extern "C" void sub_40A990();
extern "C" void sub_40A9F0();
extern "C" void sub_412060();
extern "C" void sub_55F170();

extern "C" __declspec(naked) void sub_5E7970()
{
    __asm
    {
        sub esp, 10h
        test eax, eax
        push ebp
        mov ebp, dword ptr [esp+18h]
        jz L5E7A8A
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L5E7A8A
        mov edx, dword ptr off_8098B8
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        mov dword ptr [esp+18h], eax
        jz L5E7A8A
        mov ecx, dword ptr [eax+69Ch]
        test dword ptr [ecx+2Ch], 400000h
        jz L5E7A8A
        mov edx, dword ptr [ecx+354h]
        test dh, 1
        jnz L5E7A8A
        mov ecx, dword ptr [eax+664h]
        cmp ecx, 0FFFFFF5Eh
        jz L5E79EB
        mov edx, dword ptr [ebp+4]
        sub edx, ecx
        cmp edx, 1388h
        jbe L5E7A8A
        L5E79EB:
        push esi
        mov esi, dword ptr dword_903A84
        push edi
        lea edi, [eax+30h]
        mov dword ptr [eax+664h], 0FFFFFF5Eh
        add esi, 4C4h
        mov eax, esi
        mov edx, edi
        call sub_40A990
        test al, al
        jz L5E7A88
        mov eax, dword ptr [esi]
        mov edx, dword ptr [edi]
        mov ecx, dword ptr [esi+4]
        sub edx, eax
        mov eax, dword ptr [edi+4]
        sub eax, ecx
        push ebx
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+14h], eax
        lea ebx, [ebp+8]
        lea edx, [esp+10h]
        lea eax, [esp+18h]
        mov ecx, ebx
        call sub_40A9F0
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [ecx]
        mov ecx, dword ptr [eax+4]
        shr edx, cl
        test dl, 1
        jz L5E7A87
        mov eax, dword ptr [esi]
        mov esi, dword ptr [esi+4]
        mov ecx, dword ptr [edi]
        mov edx, dword ptr [edi+4]
        sub ecx, eax
        sub edx, esi
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+14h], edx
        lea edx, [esp+10h]
        lea eax, [esp+18h]
        mov ecx, ebx
        call sub_40A9F0
        mov edx, eax
        xor eax, eax
        call sub_412060
        mov edx, dword ptr [ebp+0]
        add edx, 7Ch
        lea eax, [esp+24h]
        call sub_55F170
        L5E7A87:
        pop ebx
        L5E7A88:
        pop edi
        pop esi
        L5E7A8A:
        pop ebp
        add esp, 10h
        ret 4
    }
}
