// Fallback naked assembly for 0x0052E570 (sub_52E570).
extern "C" int dword_A6FA54;
extern "C" void sub_448E80();
extern "C" void sub_52E450();

extern "C" __declspec(naked) void sub_52E570()
{
    __asm
    {
        sub esp, 0Ch
        push ebx
        lea eax, [esp+0Ch]
        push eax
        lea ecx, [esp+8h]
        push ecx
        push edx
        lea ebx, [esp+14h]
        call sub_52E450
        add esp, 0Ch
        test al, al
        jz L52E5EF
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr dword_A6FA54
        lea eax, [eax+eax*4]
        mov edx, dword ptr [ecx+eax*4+8]
        lea ecx, [ecx+eax*4]
        mov eax, dword ptr [ecx+0Ch]
        push esi
        push edi
        add eax, dword ptr [esp+10h]
        cmp edx, eax
        ja L52E5B2
        sub eax, edx
        L52E5B2:
        mov edx, dword ptr [ecx+4]
        mov eax, dword ptr [edx+eax*4]
        mov edx, dword ptr [eax+14h]
        mov ebx, dword ptr [esp+14h]
        lea ecx, [eax+8]
        add edx, ebx
        mov esi, ecx
        mov ecx, edx
        shr ecx, 3
        lea edi, 0[ecx*8]
        sub edx, edi
        mov edi, dword ptr [esi+8]
        cmp edi, ecx
        ja L52E5DD
        sub ecx, edi
        L52E5DD:
        mov esi, dword ptr [esi+4]
        mov ecx, dword ptr [esi+ecx*4]
        movzx edx, word ptr [ecx+edx*2]
        push edx
        call sub_448E80
        pop edi
        pop esi
        L52E5EF:
        pop ebx
        add esp, 0Ch
        ret
    }
}
