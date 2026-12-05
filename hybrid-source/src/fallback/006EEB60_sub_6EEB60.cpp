// Fallback naked assembly for 0x006EEB60 (sub_6EEB60).
extern "C" __declspec(naked) void sub_6EEB60()
{
    __asm
    {
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [eax+100h]
        cmp ecx, 0FEh
        jge L6EEB7C
        mov byte ptr [ecx+eax], 33h
        inc dword ptr [eax+100h]
        L6EEB7C:
        mov ecx, dword ptr [eax+100h]
        cmp ecx, 0FEh
        jge L6EEB94
        mov byte ptr [ecx+eax], 3
        inc dword ptr [eax+100h]
        L6EEB94:
        mov ecx, dword ptr [eax+100h]
        cmp ecx, 0FEh
        jge L6EEBAC
        mov byte ptr [ecx+eax], 5
        inc dword ptr [eax+100h]
        L6EEBAC:
        mov ecx, dword ptr [eax+100h]
        cmp ecx, 0FEh
        jge L6EEBC4
        mov byte ptr [ecx+eax], 8
        inc dword ptr [eax+100h]
        L6EEBC4:
        mov ecx, dword ptr [eax+100h]
        cmp ecx, 0FEh
        jge L6EEBDC
        mov byte ptr [ecx+eax], 0Ah
        inc dword ptr [eax+100h]
        L6EEBDC:
        mov ecx, dword ptr [eax+100h]
        cmp ecx, 0FEh
        jge L6EEBF4
        mov byte ptr [ecx+eax], 17h
        inc dword ptr [eax+100h]
        L6EEBF4:
        mov ecx, dword ptr [eax+100h]
        cmp ecx, 0FEh
        jge L6EEC0C
        mov byte ptr [ecx+eax], 1Bh
        inc dword ptr [eax+100h]
        L6EEC0C:
        ret
    }
}
