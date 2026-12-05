// Fallback naked assembly for 0x00656380 (sub_656380).
extern "C" void sub_6563E0();
extern "C" void sub_69EF50();
extern "C" void sub_6DAEF0();

extern "C" __declspec(naked) void sub_656380()
{
    __asm
    {
        push ebx
        mov ebx, ecx
        push ebp
        mov ebp, dword ptr [ebx+9Ch]
        test ebp, ebp
        jz L6563BC
        mov eax, dword ptr [esp+0Ch]
        xor ecx, ecx
        mov cx, word ptr [eax+6]
        sub cx, word ptr [eax+2]
        push esi
        push edi
        push 1
        push 14h
        mov esi, ebx
        inc ecx
        movsx edi, cx
        call sub_6563E0
        sub eax, edi
        mov edx, edi
        xor ecx, ecx
        mov esi, ebp
        call sub_6DAEF0
        pop edi
        pop esi
        L6563BC:
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+0Ch]
        push edx
        push eax
        push ecx
        mov ecx, ebx
        call sub_69EF50
        pop ebp
        pop ebx
        ret 0Ch
    }
}
