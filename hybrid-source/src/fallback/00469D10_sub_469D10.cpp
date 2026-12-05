// Fallback naked assembly for 0x00469D10 (sub_469D10).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_469D10()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+18h]
        push ebp
        mov ebp, dword ptr [esp+18h]
        push esi
        push edi
        align 16
        L469D20:
        cmp dword ptr [esp+18h], ebp
        jnz L469D2C
        cmp dword ptr [esp+1Ch], ebx
        jz L469D9E
        L469D2C:
        mov eax, dword ptr [ebp+8]
        dec ebx
        cmp eax, ebx
        mov ecx, ebx
        ja L469D38
        sub ecx, eax
        L469D38:
        mov eax, dword ptr [esp+2Ch]
        mov edi, dword ptr [esp+28h]
        mov edx, dword ptr [edi+8]
        dec eax
        cmp edx, eax
        mov dword ptr [esp+2Ch], eax
        ja L469D4E
        sub eax, edx
        L469D4E:
        mov edx, dword ptr [ebp+4]
        mov esi, dword ptr [edx+ecx*4]
        mov ecx, dword ptr [edi+4]
        mov edi, dword ptr [ecx+eax*4]
        push 0FFFFFFFFh
        push 0
        push esi
        mov ecx, edi
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea edx, [esi+1Ch]
        push edx
        lea ecx, [edi+1Ch]
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea eax, [esi+38h]
        push eax
        lea ecx, [edi+38h]
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea ecx, [esi+54h]
        push ecx
        lea ecx, [edi+54h]
        call sub_4019A0
        mov dl, byte ptr [esi+70h]
        mov byte ptr [edi+70h], dl
        jmp L469D20
        L469D9E:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+28h]
        mov edx, dword ptr [esp+2Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [eax], ecx
        mov dword ptr [eax+4], edx
        pop ebx
        ret
    }
}
