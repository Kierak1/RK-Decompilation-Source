// Fallback naked assembly for 0x004363E0 (sub_4363E0).
extern "C" void sub_434A30();
extern "C" void sub_436B90();

extern "C" __declspec(naked) void sub_4363E0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push ebx
        mov ebx, dword ptr [eax+8]
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        push edi
        lea edi, [ebp+78h]
        cmp edi, ebx
        jz L43640B
        sub ebp, edi
        L4363F8:
        lea esi, [edi+ebp]
        call sub_436B90
        add edi, 78h
        cmp edi, ebx
        jnz L4363F8
        mov eax, dword ptr [esp+14h]
        L43640B:
        mov edi, dword ptr [eax+8]
        lea esi, [edi-78h]
        cmp esi, edi
        jz L436425
        L436415:
        call sub_434A30
        add esi, 78h
        cmp esi, edi
        jnz L436415
        mov eax, dword ptr [esp+14h]
        L436425:
        mov ecx, dword ptr [eax+8]
        pop edi
        add ecx, 0FFFFFF88h
        mov dword ptr [eax+8], ecx
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+18h]
        pop esi
        pop ebp
        mov dword ptr [eax], ecx
        pop ebx
        ret 0Ch
    }
}
