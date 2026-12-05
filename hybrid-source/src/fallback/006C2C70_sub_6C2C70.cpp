// Fallback naked assembly for 0x006C2C70 (sub_6C2C70).
extern "C" int off_80A85C;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6C2C70()
{
    __asm
    {
        mov eax, dword ptr [esi+14h]
        cmp dword ptr [esi+10h], eax
        jb L6C2CCB
        add eax, 10h
        mov dword ptr [esi+14h], eax
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        jz L6C2C9E
        call sub_6B4E90
        mov ecx, dword ptr [esi+14h]
        mov edx, dword ptr [eax]
        shl ecx, 2
        push ecx
        mov ecx, dword ptr [esi+0Ch]
        push ecx
        mov ecx, eax
        call dword ptr [edx+8]
        jmp L6C2CB1
        L6C2C9E:
        call sub_6B4E90
        mov ecx, dword ptr [esi+14h]
        mov edx, dword ptr [eax]
        shl ecx, 2
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        L6C2CB1:
        test eax, eax
        jnz L6C2CC8
        mov eax, dword ptr [esi+14h]
        mov edx, dword ptr off_80A85C
        add eax, 0FFFFFFF0h
        mov dword ptr [esi+8], edx
        mov dword ptr [esi+14h], eax
        ret
        L6C2CC8:
        mov dword ptr [esi+0Ch], eax
        L6C2CCB:
        call sub_6B4E90
        mov ecx, dword ptr [esi+1Ch]
        imul ecx, dword ptr [esi+18h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        test eax, eax
        jnz L6C2CED
        mov edx, dword ptr off_80A85C
        mov dword ptr [esi+8], edx
        ret
        L6C2CED:
        mov ecx, dword ptr [esi+10h]
        mov edx, dword ptr [esi+0Ch]
        mov dword ptr [edx+ecx*4], eax
        mov ecx, dword ptr [esi+1Ch]
        dec ecx
        jz L6C2D0C
        mov edx, ecx
        mov edi, edi
        L6C2D00:
        mov ecx, dword ptr [esi+18h]
        add ecx, eax
        dec edx
        mov dword ptr [eax], ecx
        mov eax, ecx
        jnz L6C2D00
        L6C2D0C:
        mov ecx, dword ptr [esi+20h]
        mov dword ptr [eax], ecx
        mov eax, dword ptr [esi+10h]
        mov edx, dword ptr [esi+0Ch]
        mov ecx, dword ptr [edx+eax*4]
        inc eax
        mov dword ptr [esi+20h], ecx
        mov dword ptr [esi+10h], eax
        ret
    }
}
