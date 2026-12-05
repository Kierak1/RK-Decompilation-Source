// Fallback naked assembly for 0x004F2F20 (sub_4F2F20).
extern "C" void sub_4F2BF0();

extern "C" __declspec(naked) void sub_4F2F20()
{
    __asm
    {
        mov edx, dword ptr [esp+8h]
        push ebx
        push ebp
        mov ecx, edx
        push esi
        shr ecx, 3
        push edi
        lea eax, 0[ecx*8]
        mov edi, edx
        sub edi, eax
        mov eax, dword ptr [esp+14h]
        mov eax, dword ptr [eax+8]
        cmp eax, ecx
        ja L4F2F45
        sub ecx, eax
        L4F2F45:
        mov esi, dword ptr [esp+28h]
        mov eax, esi
        shr eax, 3
        lea ebx, 0[eax*8]
        sub esi, ebx
        mov ebx, dword ptr [esp+24h]
        mov ebp, dword ptr [ebx+8]
        cmp ebp, eax
        ja L4F2F64
        sub eax, ebp
        L4F2F64:
        mov ebp, dword ptr [esp+14h]
        mov ebp, dword ptr [ebp+4]
        mov ecx, dword ptr [ebp+ecx*4+0]
        mov ebx, dword ptr [ebx+4]
        mov eax, dword ptr [ebx+eax*4]
        mov cx, word ptr [ecx+edi*2]
        pop edi
        mov word ptr [eax+esi*2], cx
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+2Ch]
        pop esi
        pop ebp
        pop ebx
        push ecx
        mov ecx, dword ptr [esp+20h]
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esp+14h]
        push ecx
        sub eax, edx
        push eax
        push 0
        push edx
        mov edx, dword ptr [esp+18h]
        push edx
        call sub_4F2BF0
        add esp, 18h
        ret
    }
}
