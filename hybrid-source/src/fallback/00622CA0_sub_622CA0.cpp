// Fallback naked assembly for 0x00622CA0 (sub_622CA0).
extern "C" int off_7D3D68;

extern "C" __declspec(naked) void sub_622CA0()
{
    __asm
    {
        mov byte ptr [eax+0Ch], dl
        mov edx, dword ptr [esp+4h]
        push ebx
        xor ebx, ebx
        mov dword ptr [eax+34h], edx
        mov dword ptr [eax], offset off_7D3D68
        mov byte ptr [eax+4], bl
        mov dword ptr [eax+8], ebx
        mov dword ptr [eax+1Ch], ebx
        mov dword ptr [eax+10h], ecx
        cmp byte ptr [ecx], bl
        mov edx, ecx
        jz L622CCA
        L622CC5:
        inc edx
        cmp byte ptr [edx], bl
        jnz L622CC5
        L622CCA:
        mov dword ptr [eax+18h], ecx
        mov ecx, 1
        mov dword ptr [eax+20h], ebx
        mov dword ptr [eax+24h], ebx
        mov dword ptr [eax+14h], edx
        mov dword ptr [eax+28h], ecx
        mov dword ptr [eax+30h], ecx
        mov dword ptr [eax+2Ch], ecx
        pop ebx
        ret 4
    }
}
