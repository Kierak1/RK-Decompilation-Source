// Fallback naked assembly for 0x00448DA0 (sub_448DA0).
extern "C" __declspec(naked) void sub_448DA0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+20h]
        push ebp
        mov ebp, dword ptr [esp+18h]
        push esi
        push edi
        mov edi, dword ptr [esp+24h]
        L448DB0:
        cmp dword ptr [esp+18h], ebp
        mov eax, dword ptr [esp+28h]
        jnz L448DC0
        cmp dword ptr [esp+1Ch], edi
        jz L448DF6
        L448DC0:
        mov ecx, dword ptr [ebp+8]
        dec edi
        cmp ecx, edi
        mov edx, edi
        ja L448DCC
        sub edx, ecx
        L448DCC:
        mov esi, dword ptr [eax+8]
        dec ebx
        cmp esi, ebx
        mov ecx, ebx
        ja L448DD8
        sub ecx, esi
        L448DD8:
        mov esi, dword ptr [ebp+4]
        mov edx, dword ptr [esi+edx*4]
        mov eax, dword ptr [eax+4]
        mov eax, dword ptr [eax+ecx*4]
        mov ecx, dword ptr [edx]
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [edx+4]
        mov dword ptr [eax+4], ecx
        mov edx, dword ptr [edx+8]
        mov dword ptr [eax+8], edx
        jmp L448DB0
        L448DF6:
        mov ecx, dword ptr [esp+14h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [ecx], eax
        mov dword ptr [ecx+4], ebx
        mov eax, ecx
        pop ebx
        ret
    }
}
