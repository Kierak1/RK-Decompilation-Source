// 0x005C8C40 - 133 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_5C8B30();
__declspec(naked) void sub_5C8C40()
{
    __asm
    {
        push ecx
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi-20h]
        mov ecx, dword ptr [eax+8h]
        cmp word ptr [ecx+edi-10h], 7
        lea esi, dword ptr [edi-20h]
        lea edx, dword ptr [ecx+edi]
        jne L_5C8C61
        pop edi
        mov al, 1
        pop esi
        pop ecx
        ret 8
L_5C8C61:
        mov ecx, dword ptr [esp+10h]
        test ecx, ecx
        push ebx
        jl L_5C8CBC
        cmp ecx, dword ptr [edx-18h]
        jge L_5C8CBC
        mov eax, dword ptr [esp+18h]
        test eax, eax
        jl L_5C8CBC
        cmp eax, dword ptr [edx-14h]
        jge L_5C8CBC
        lea edx, dword ptr [esp+18h]
        push edx
        lea edx, dword ptr [esp+10h]
        push edx
        lea edx, dword ptr [esp+1Ch]
        push edx
        push esi
        call sub_5C8B30
        mov ecx, dword ptr [esp+14h]
        dec ecx
        je L_5C8CBC
        dec ecx
        je L_5C8CB3
        dec ecx
        jne L_5C8CBC
        mov ecx, dword ptr [edi-14h]
        mov bl, byte ptr [ecx+eax+1h]
        mov dl, 0Ah
        cmp dl, bl
        pop ebx
        sbb eax, eax
        pop edi
        inc eax
        pop esi
        pop ecx
        ret 8
L_5C8CB3:
        pop ebx
        pop edi
        xor al, al
        pop esi
        pop ecx
        ret 8
L_5C8CBC:
        pop ebx
        pop edi
        mov al, 1
        pop esi
        pop ecx
        ret 8
    }
}
