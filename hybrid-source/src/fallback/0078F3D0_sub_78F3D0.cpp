// Fallback naked assembly for 0x0078F3D0 (sub_78F3D0).
extern "C" __declspec(naked) void sub_78F3D0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        test eax, eax
        jl L78F47F
        cmp eax, 80h
        jge L78F3EF
        mov ecx, dword ptr [esp+8h]
        mov byte ptr [ecx], al
        mov eax, 1
        ret
        L78F3EF:
        cmp eax, 800h
        jge L78F411
        mov ecx, dword ptr [esp+8h]
        mov edx, eax
        sar edx, 6
        and al, 3Fh
        or dl, 0C0h
        or al, 80h
        mov byte ptr [ecx], dl
        mov byte ptr [ecx+1], al
        mov eax, 2
        ret
        L78F411:
        cmp eax, 10000h
        jge L78F441
        mov ecx, dword ptr [esp+8h]
        mov edx, eax
        sar edx, 0Ch
        or dl, 0E0h
        mov byte ptr [ecx], dl
        mov edx, eax
        sar edx, 6
        and dl, 3Fh
        and al, 3Fh
        or dl, 80h
        or al, 80h
        mov byte ptr [ecx+2], al
        mov byte ptr [ecx+1], dl
        mov eax, 3
        ret
        L78F441:
        cmp eax, 110000h
        jge L78F47F
        mov ecx, dword ptr [esp+8h]
        mov edx, eax
        sar edx, 12h
        or dl, 0F0h
        mov byte ptr [ecx], dl
        mov edx, eax
        sar edx, 0Ch
        and dl, 3Fh
        or dl, 80h
        mov byte ptr [ecx+1], dl
        mov edx, eax
        sar edx, 6
        and dl, 3Fh
        and al, 3Fh
        or dl, 80h
        or al, 80h
        mov byte ptr [ecx+3], al
        mov byte ptr [ecx+2], dl
        mov eax, 4
        ret
        L78F47F:
        xor eax, eax
        ret
    }
}
