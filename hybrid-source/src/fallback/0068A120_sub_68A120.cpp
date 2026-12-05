// Fallback naked assembly for 0x0068A120 (sub_68A120).
extern "C" __declspec(naked) void sub_68A120()
{
    __asm
    {
        sub esp, 14h
        push ebx
        push ebp
        push esi
        mov ebx, ecx
        mov edx, dword ptr [ebx]
        mov esi, dword ptr [ebx+4]
        push edi
        mov edi, dword ptr [ebx+8]
        mov ebp, dword ptr [ebx+0Ch]
        mov ebx, dword ptr [ebx+10h]
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+1Ch], ebp
        mov ebx, eax
        mov ebp, dword ptr [ebx]
        mov dword ptr [ecx], ebp
        mov ebp, dword ptr [ebx+4]
        mov dword ptr [ecx+4], ebp
        mov ebp, dword ptr [ebx+8]
        mov dword ptr [ecx+8], ebp
        mov ebp, dword ptr [ebx+0Ch]
        mov dword ptr [ecx+0Ch], ebp
        mov ebx, dword ptr [ebx+10h]
        mov dword ptr [ecx+10h], ebx
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr [eax], edx
        mov edx, dword ptr [esp+20h]
        mov dword ptr [eax+4], esi
        mov dword ptr [eax+8], edi
        pop edi
        pop esi
        pop ebp
        mov dword ptr [eax+0Ch], ecx
        mov dword ptr [eax+10h], edx
        pop ebx
        add esp, 14h
        ret
    }
}
