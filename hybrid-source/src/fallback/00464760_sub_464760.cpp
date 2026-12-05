// Fallback naked assembly for 0x00464760 (sub_464760).
extern "C" int dword_90379C;
extern "C" int off_80DA58;

extern "C" __declspec(naked) void sub_464760()
{
    __asm
    {
        mov ecx, dword ptr off_80DA58
        push esi
        push edi
        mov esi, eax
        mov eax, dword ptr [esi]
        push ecx
        push 6007h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [esi+98h]
        cmp edx, 0FFFFFFFFh
        mov edi, eax
        jz L4647C8
        mov eax, dword ptr dword_90379C
        mov ecx, dword ptr [eax+18h]
        add eax, 0Ch
        add ecx, edx
        mov edx, dword ptr [eax+8]
        cmp edx, ecx
        ja L46479A
        sub ecx, edx
        L46479A:
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+ecx*4]
        mov eax, dword ptr [ecx+40h]
        add ecx, 40h
        cmp eax, 0FFFFFFFFh
        jnz L4647B1
        cmp dword ptr [ecx+4], 0FFFFFFFFh
        jz L4647C8
        L4647B1:
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFDFFh
        mov ecx, edi
        push eax
        call dword ptr [esi+10h]
        pop edi
        pop esi
        ret
        L4647C8:
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [esi+0Ch]
        or eax, 200h
        mov ecx, edi
        push eax
        call dword ptr [esi+10h]
        pop edi
        pop esi
        ret
    }
}
