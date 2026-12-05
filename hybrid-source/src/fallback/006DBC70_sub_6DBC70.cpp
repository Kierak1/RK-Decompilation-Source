// Fallback naked assembly for 0x006DBC70 (sub_6DBC70).
extern "C" void sub_6D0BF0();
extern "C" void sub_6DBBC0();

extern "C" __declspec(naked) void sub_6DBC70()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push esi
        mov esi, dword ptr [esp+0Ch]
        cmp esi, 8202h
        push edi
        mov edi, ecx
        jz L6DBC8D
        cmp esi, 202h
        jnz L6DBCB5
        L6DBC8D:
        cmp bx, 9
        jnz L6DBCB5
        mov eax, dword ptr [edi+8]
        mov ecx, dword ptr [eax+36Ch]
        test ecx, ecx
        jz L6DBCB5
        mov ecx, eax
        mov ecx, dword ptr [ecx+38h]
        mov edx, dword ptr [ecx]
        push 11h
        call dword ptr [edx+40h]
        test al, al
        jnz L6DBCB5
        call sub_6DBBC0
        L6DBCB5:
        mov eax, dword ptr [esp+18h]
        push eax
        push ebx
        push esi
        mov ecx, edi
        call sub_6D0BF0
        pop edi
        pop esi
        pop ebx
        ret 0Ch
    }
}
