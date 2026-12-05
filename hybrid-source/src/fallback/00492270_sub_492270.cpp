// Fallback naked assembly for 0x00492270 (sub_492270).
extern "C" char aVegetation_0;
extern "C" int off_809280;
extern "C" void sub_401B20();
extern "C" void sub_56D270();

extern "C" __declspec(naked) void sub_492270()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [ecx]
        push ebx
        push esi
        push edi
        call dword ptr [eax+14h]
        mov esi, eax
        xor ebx, ebx
        cmp esi, ebx
        jz L4922D5
        L492281:
        mov eax, dword ptr off_809280
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+4]
        cmp eax, ebx
        jz L4922D5
        mov edi, dword ptr [eax+0ACh]
        cmp edi, ebx
        jz L4922C8
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+28h], esp
        push 0Ah
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset aVegetation_0
        mov byte ptr [ecx+4], bl
        call sub_401B20
        call sub_56D270
        cmp eax, 1
        jz L4922DC
        L4922C8:
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+18h]
        mov esi, eax
        cmp esi, ebx
        jnz L492281
        L4922D5:
        xor al, al
        pop edi
        pop esi
        pop ebx
        pop ecx
        ret
        L4922DC:
        pop edi
        pop esi
        mov al, 1
        pop ebx
        pop ecx
        ret
    }
}
