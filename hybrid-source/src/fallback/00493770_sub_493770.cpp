// Fallback naked assembly for 0x00493770 (sub_493770).
extern "C" int dword_8F36AC;
extern "C" int dword_8F36D8;
extern "C" void sub_486690();

extern "C" __declspec(naked) void sub_493770()
{
    __asm
    {
        sub esp, 10h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr dword_8F36D8
        mov eax, dword ptr [edi-44h]
        lea ebp, [edi-44h]
        push ecx
        mov ecx, ebp
        call dword ptr [eax+70h]
        mov esi, dword ptr [esp+24h]
        mov edx, dword ptr [esi]
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov edx, dword ptr [esi]
        lea eax, [esp+18h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        lea ecx, [edi+1Ch]
        push ecx
        call sub_486690
        mov edi, dword ptr [edi+54h]
        add esp, 4
        cmp edi, 0FFFFFFFFh
        mov bl, al
        jz L4937C3
        mov dword ptr dword_8F36AC, edi
        L4937C3:
        mov eax, dword ptr dword_8F36D8
        mov edx, dword ptr [ebp+0]
        push eax
        mov ecx, ebp
        call dword ptr [edx+74h]
        pop edi
        pop esi
        pop ebp
        mov al, bl
        pop ebx
        add esp, 10h
        ret 4
    }
}
