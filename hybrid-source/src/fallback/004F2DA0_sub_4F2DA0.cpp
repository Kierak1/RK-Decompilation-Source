// Fallback naked assembly for 0x004F2DA0 (sub_4F2DA0).
extern "C" void sub_4F2F20();

extern "C" __declspec(naked) void sub_4F2DA0()
{
    __asm
    {
        mov edx, dword ptr [esp+0Ch]
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        mov ecx, esi
        dec ecx
        mov eax, ecx
        shr eax, 3
        lea ebx, 0[eax*8]
        push edi
        mov edi, edx
        sub ecx, ebx
        mov ebx, dword ptr [edi+8]
        cmp ebx, eax
        ja L4F2DC7
        sub eax, ebx
        L4F2DC7:
        mov edi, dword ptr [edi+4]
        mov eax, dword ptr [edi+eax*4]
        mov cx, word ptr [eax+ecx*2]
        mov word ptr [esp+18h], cx
        mov eax, esi
        mov ecx, esi
        mov esi, dword ptr [esp+20h]
        push esi
        mov esi, dword ptr [esp+1Ch]
        push esi
        dec eax
        push eax
        mov eax, dword ptr [esp+1Ch]
        mov edi, edx
        push edi
        dec ecx
        push ecx
        push edx
        mov edx, dword ptr [esp+2Ch]
        push edx
        push eax
        call sub_4F2F20
        add esp, 20h
        pop edi
        pop esi
        pop ebx
        ret
    }
}
