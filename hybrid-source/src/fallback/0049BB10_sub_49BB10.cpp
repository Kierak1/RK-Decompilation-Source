// Fallback naked assembly for 0x0049BB10 (sub_49BB10).
extern "C" __declspec(naked) void sub_49BB10()
{
    __asm
    {
        push ecx
        push ebp
        push edi
        mov edi, eax
        mov eax, dword ptr [edi+10h]
        xor ebp, ebp
        test eax, eax
        mov dword ptr [esp+8h], ebp
        jbe L49BB8E
        push ebx
        push esi
        L49BB24:
        mov ecx, dword ptr [edi+0Ch]
        mov edx, ecx
        add edx, ebp
        mov eax, edx
        shr eax, 1
        lea ebx, [eax+eax]
        mov esi, edi
        sub edx, ebx
        mov ebx, dword ptr [esi+8]
        cmp ebx, eax
        ja L49BB3F
        sub eax, ebx
        L49BB3F:
        mov esi, dword ptr [esi+4]
        mov eax, dword ptr [esi+eax*4]
        mov esi, dword ptr [esp+18h]
        mov ebx, dword ptr [esp+1Ch]
        lea eax, [eax+edx*8]
        mov edx, dword ptr [eax]
        add ecx, ebp
        add edx, esi
        mov esi, dword ptr [eax+4]
        mov eax, ecx
        shr eax, 1
        add esi, ebx
        lea ebp, [eax+eax]
        mov ebx, edi
        sub ecx, ebp
        mov ebp, dword ptr [ebx+8]
        cmp ebp, eax
        ja L49BB6F
        sub eax, ebp
        L49BB6F:
        mov ebx, dword ptr [ebx+4]
        mov eax, dword ptr [ebx+eax*4]
        mov ebp, dword ptr [esp+10h]
        mov dword ptr [eax+ecx*8], edx
        mov dword ptr [eax+ecx*8+4], esi
        mov eax, dword ptr [edi+10h]
        inc ebp
        cmp ebp, eax
        mov dword ptr [esp+10h], ebp
        jb L49BB24
        pop esi
        pop ebx
        L49BB8E:
        pop edi
        pop ebp
        pop ecx
        ret
    }
}
