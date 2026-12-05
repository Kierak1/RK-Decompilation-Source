// Fallback naked assembly for 0x004FEF30 (sub_4FEF30).
extern "C" __declspec(naked) void sub_4FEF30()
{
    __asm
    {
        mov edx, dword ptr [esp+8h]
        mov eax, dword ptr [esp+4h]
        push esi
        mov si, word ptr [eax]
        push edi
        mov di, word ptr [edx]
        mov edx, dword ptr [ecx+8]
        mov eax, dword ptr [edx]
        cmp eax, edx
        jz L4FEF62
        align 16
        L4FEF50:
        cmp word ptr [eax+0Ch], si
        jnz L4FEF5C
        cmp word ptr [eax+0Eh], di
        jz L4FEF62
        L4FEF5C:
        mov eax, dword ptr [eax]
        cmp eax, edx
        jnz L4FEF50
        L4FEF62:
        cmp eax, dword ptr [ecx+8]
        pop edi
        pop esi
        jz L4FEF8B
        cmp dword ptr [eax+8], 1
        jnz L4FEF85
        mov cx, word ptr [eax+10h]
        mov edx, dword ptr [esp+0Ch]
        mov word ptr [edx], cx
        mov cx, word ptr [eax+12h]
        mov edx, dword ptr [esp+10h]
        mov word ptr [edx], cx
        L4FEF85:
        mov eax, dword ptr [eax+8]
        ret 10h
        L4FEF8B:
        mov eax, 2
        ret 10h
    }
}
