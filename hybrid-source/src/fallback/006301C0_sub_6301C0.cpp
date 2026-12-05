// Fallback naked assembly for 0x006301C0 (sub_6301C0).
extern "C" void sub_60ACE0();
extern "C" void sub_60AD70();

extern "C" __declspec(naked) void sub_6301C0()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esi+18h]
        mov ecx, dword ptr [eax+4]
        cmp ecx, dword ptr [esi+24h]
        jb L6301D6
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        pop ecx
        ret
        L6301D6:
        mov ecx, dword ptr [esi+1Ch]
        mov eax, dword ptr [ecx]
        xor edx, edx
        mov dx, 1
        sub dx, word ptr [ecx+80h]
        push ebp
        push edi
        push 1
        push edx
        call dword ptr [eax+70h]
        mov edi, dword ptr [esi+18h]
        mov eax, dword ptr [edi+4]
        mov ebp, dword ptr [esi+20h]
        mov dword ptr [esp+8h], eax
        mov eax, ebx
        call sub_60AD70
        mov ecx, dword ptr [esp+8h]
        add ecx, ebp
        mov dword ptr [ebx+4], ecx
        mov eax, dword ptr [esi+18h]
        push ebx
        call sub_60ACE0
        pop edi
        pop ebp
        pop ecx
        ret
    }
}
