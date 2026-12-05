// Fallback naked assembly for 0x006CEC00 (sub_6CEC00).
extern "C" __declspec(naked) void sub_6CEC00()
{
    __asm
    {
        push ecx
        mov eax, ecx
        mov cx, word ptr [eax+5Ch]
        mov word ptr [esp], cx
        mov ecx, dword ptr [eax+28h]
        test ch, 2
        jz L6CEC1A
        mov dword ptr [esp], 4
        L6CEC1A:
        push edi
        mov edi, dword ptr [eax+64h]
        test edi, edi
        jz L6CEC65
        movsx edx, word ptr [eax+6Eh]
        push ebx
        push ebp
        mov ebp, dword ptr [eax+68h]
        push esi
        movsx esi, word ptr [eax+6Ch]
        push 0
        push ebp
        movsx ebp, word ptr [eax+80h]
        imul ebp, edx
        push ebp
        movsx ebp, word ptr [esp+1Ch]
        movzx ebp, byte ptr [eax+ebp+5Eh]
        mov ecx, dword ptr [esp+24h]
        imul ebp, esi
        mov ebx, dword ptr [ecx]
        push ebp
        push edx
        movsx edx, word ptr [eax+12h]
        movsx eax, word ptr [eax+10h]
        push esi
        push edx
        push eax
        push edi
        call dword ptr [ebx+48h]
        pop esi
        pop ebp
        pop ebx
        L6CEC65:
        pop edi
        pop ecx
        ret 8
    }
}
