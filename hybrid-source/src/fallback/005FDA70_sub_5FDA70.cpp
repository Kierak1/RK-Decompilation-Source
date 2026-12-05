// Fallback naked assembly for 0x005FDA70 (sub_5FDA70).
extern "C" __declspec(naked) void sub_5FDA70()
{
    __asm
    {
        mov eax, dword ptr [ecx+310h]
        test eax, eax
        jnz L5FDA8C
        mov edx, dword ptr [ecx+24h]
        mov eax, dword ptr [esp+4h]
        mov dword ptr [eax], edx
        mov ecx, dword ptr [ecx+28h]
        mov dword ptr [eax+4], ecx
        ret 4
        L5FDA8C:
        mov edx, dword ptr [ecx+18h]
        lea eax, [ecx+300h]
        mov ecx, dword ptr [eax+10h]
        push esi
        mov esi, dword ptr [edx+4]
        mov edx, dword ptr [eax+8]
        push edi
        add ecx, dword ptr [eax+0Ch]
        dec ecx
        cmp edx, ecx
        ja L5FDAAA
        sub ecx, edx
        L5FDAAA:
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [eax+ecx*4]
        mov edx, dword ptr [ecx+0Ch]
        add edx, dword ptr [ecx+8]
        cmp edx, esi
        ja L5FDAD0
        mov edi, dword ptr [ecx+18h]
        mov eax, dword ptr [ecx+1Ch]
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [ecx], edi
        pop edi
        mov dword ptr [ecx+4], eax
        mov eax, ecx
        pop esi
        ret 4
        L5FDAD0:
        sub esi, dword ptr [ecx+8]
        mov eax, dword ptr [ecx+28h]
        imul eax, esi
        cdq
        and edx, 3FFh
        add eax, edx
        mov edi, eax
        mov eax, dword ptr [ecx+10h]
        sar edi, 0Ah
        add edi, eax
        mov eax, dword ptr [ecx+2Ch]
        imul eax, esi
        cdq
        and edx, 3FFh
        add eax, edx
        mov edx, dword ptr [ecx+14h]
        mov ecx, dword ptr [esp+0Ch]
        sar eax, 0Ah
        add eax, edx
        mov dword ptr [ecx], edi
        pop edi
        mov dword ptr [ecx+4], eax
        mov eax, ecx
        pop esi
        ret 4
    }
}
