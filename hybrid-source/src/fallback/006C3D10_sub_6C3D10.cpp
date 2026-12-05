// Fallback naked assembly for 0x006C3D10 (sub_6C3D10).
extern "C" int off_80A87C;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6C3D10()
{
    __asm
    {
        push ebx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+48h]
        push edi
        xor edi, edi
        test eax, eax
        jbe L6C3D36
        mov ecx, dword ptr [esi+50h]
        mov edx, dword ptr [esp+10h]
        mov eax, ecx
        L6C3D27:
        cmp dword ptr [eax], edx
        jz L6C3D45
        mov ebx, dword ptr [esi+48h]
        inc edi
        add eax, 10h
        cmp edi, ebx
        jb L6C3D27
        L6C3D36:
        mov edx, dword ptr off_80A87C
        mov dword ptr [esi+8], edx
        L6C3D3F:
        pop edi
        pop esi
        pop ebx
        ret 8
        L6C3D45:
        shl edi, 4
        dec dword ptr [ecx+edi+8]
        mov eax, dword ptr [esi+50h]
        mov ecx, dword ptr [eax+edi+8]
        add eax, edi
        test ecx, ecx
        jnz L6C3D3F
        mov cl, byte ptr [esi+20h]
        test cl, cl
        jnz L6C3D8C
        mov ebx, dword ptr [eax+0Ch]
        mov ecx, dword ptr [esi+1Ch]
        mov edx, dword ptr [ecx]
        push 0
        push ebx
        mov ebx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        push ebx
        push eax
        call dword ptr [edx+18h]
        mov dword ptr [esi+8], eax
        call sub_6B4E90
        mov ecx, dword ptr [esi+50h]
        mov ecx, dword ptr [edi+ecx+4]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L6C3D8C:
        mov ebx, dword ptr [esi+48h]
        mov ecx, dword ptr [esi+50h]
        dec ebx
        mov dword ptr [esi+48h], ebx
        mov eax, ebx
        shl eax, 4
        add eax, ecx
        mov edx, dword ptr [eax]
        add ecx, edi
        mov dword ptr [ecx], edx
        mov edx, dword ptr [eax+4]
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [eax+8]
        mov dword ptr [ecx+8], edx
        mov eax, dword ptr [eax+0Ch]
        mov dword ptr [ecx+0Ch], eax
        mov eax, dword ptr [esi+48h]
        mov ecx, dword ptr [esi+4Ch]
        sub ecx, eax
        cmp ecx, 40h
        jb L6C3D3F
        lea edi, [eax+20h]
        shr edi, 5
        shl edi, 5
        call sub_6B4E90
        mov edx, dword ptr [eax]
        mov ecx, edi
        shl ecx, 4
        push ecx
        mov ecx, dword ptr [esi+50h]
        push ecx
        mov ecx, eax
        call dword ptr [edx+8]
        test eax, eax
        jz L6C3D3F
        mov dword ptr [esi+4Ch], edi
        pop edi
        mov dword ptr [esi+50h], eax
        pop esi
        pop ebx
        ret 8
    }
}
