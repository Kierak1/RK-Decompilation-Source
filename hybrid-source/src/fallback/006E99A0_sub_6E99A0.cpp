// Fallback naked assembly for 0x006E99A0 (sub_6E99A0).
extern "C" __declspec(naked) void sub_6E99A0()
{
    __asm
    {
        sub esp, 1Ch
        mov ecx, dword ptr [esp+20h]
        mov edx, dword ptr [esp+24h]
        mov dword ptr [ecx], 0
        mov ecx, dword ptr [esp+28h]
        mov dword ptr [edx], 0
        mov dword ptr [ecx], 0
        mov ecx, dword ptr [eax+24h]
        mov edx, dword ptr [eax+28h]
        add ecx, dword ptr [eax+3Ch]
        add edx, dword ptr [eax+40h]
        push ebx
        mov ebx, dword ptr [eax+34h]
        add ebx, dword ptr [eax+4Ch]
        push ebp
        mov ebp, dword ptr [eax+38h]
        add ebp, dword ptr [eax+50h]
        push esi
        mov esi, dword ptr [eax+2Ch]
        add esi, dword ptr [eax+44h]
        push edi
        mov edi, dword ptr [eax+30h]
        add edi, dword ptr [eax+48h]
        test ecx, ecx
        mov dword ptr [esp+10h], 0
        mov dword ptr [esp+20h], edi
        mov dword ptr [esp+28h], ebp
        jle L6E9A0B
        mov eax, dword ptr [esp+38h]
        mov edi, ecx
        mov dword ptr [eax], 0
        jmp L6E9A0F
        L6E9A0B:
        mov edi, dword ptr [esp+10h]
        L6E9A0F:
        mov ebp, dword ptr [esp+30h]
        add dword ptr [ebp+0], ecx
        mov eax, dword ptr [esp+34h]
        mov ecx, dword ptr [eax]
        add ecx, edx
        cmp esi, edi
        mov dword ptr [eax], ecx
        jle L6E9A30
        mov ecx, dword ptr [esp+38h]
        mov edi, esi
        mov dword ptr [ecx], 1
        L6E9A30:
        mov ecx, dword ptr [ebp+0]
        mov edx, dword ptr [esp+20h]
        add ecx, esi
        mov dword ptr [ebp+0], ecx
        mov esi, dword ptr [eax]
        add esi, edx
        cmp ebx, edi
        mov dword ptr [eax], esi
        jle L6E9A67
        mov ecx, dword ptr [esp+38h]
        mov dword ptr [ecx], 2
        add dword ptr [ebp+0], ebx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [esp+28h]
        pop edi
        pop esi
        add ecx, edx
        pop ebp
        mov dword ptr [eax], ecx
        pop ebx
        add esp, 1Ch
        ret 0Ch
        L6E9A67:
        mov esi, dword ptr [ebp+0]
        mov ecx, dword ptr [esp+28h]
        add esi, ebx
        mov dword ptr [ebp+0], esi
        mov edx, dword ptr [eax]
        pop edi
        pop esi
        add edx, ecx
        pop ebp
        mov dword ptr [eax], edx
        pop ebx
        add esp, 1Ch
        ret 0Ch
    }
}
