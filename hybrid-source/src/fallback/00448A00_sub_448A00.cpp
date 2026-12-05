// Fallback naked assembly for 0x00448A00 (sub_448A00).
extern "C" __declspec(naked) void sub_448A00()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        mov esi, dword ptr [esp+18h]
        push edi
        mov edi, dword ptr [esp+2Ch]
        L448A10:
        cmp ebp, dword ptr [esp+20h]
        mov eax, dword ptr [esp+28h]
        jnz L448A20
        cmp esi, dword ptr [esp+24h]
        jz L448A56
        L448A20:
        mov ecx, dword ptr [ebp+8]
        cmp ecx, esi
        mov edx, esi
        ja L448A2B
        sub edx, ecx
        L448A2B:
        mov ebx, dword ptr [eax+8]
        cmp ebx, edi
        mov ecx, edi
        ja L448A36
        sub ecx, ebx
        L448A36:
        mov ebx, dword ptr [ebp+4]
        mov edx, dword ptr [ebx+edx*4]
        mov eax, dword ptr [eax+4]
        mov eax, dword ptr [eax+ecx*4]
        mov ecx, dword ptr [edx]
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [edx+4]
        mov dword ptr [eax+4], ecx
        mov edx, dword ptr [edx+8]
        inc edi
        mov dword ptr [eax+8], edx
        inc esi
        jmp L448A10
        L448A56:
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [ecx+4], edi
        pop edi
        pop esi
        pop ebp
        mov dword ptr [ecx], eax
        mov eax, ecx
        pop ebx
        ret
    }
}
