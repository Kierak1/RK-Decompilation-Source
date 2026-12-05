// Fallback naked assembly for 0x004A3490 (sub_4A3490).
extern "C" void sub_4A45C0();
extern "C" void sub_4A5590();

extern "C" __declspec(naked) void sub_4A3490()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+10h]
        push edi
        mov edi, dword ptr [esp+18h]
        cmp ebp, edi
        jz L4A34E1
        mov eax, dword ptr [esp+0Ch]
        push ebx
        mov ebx, dword ptr [eax+8]
        cmp edi, ebx
        push esi
        mov esi, ebp
        jz L4A34C1
        align 16
        L4A34B0:
        push edi
        push esi
        call sub_4A45C0
        add edi, 10h
        add esi, 10h
        cmp edi, ebx
        jnz L4A34B0
        L4A34C1:
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [edx+8]
        push ecx
        push eax
        mov eax, esi
        call sub_4A5590
        mov ecx, dword ptr [esp+1Ch]
        add esp, 8
        mov dword ptr [ecx+8], esi
        pop esi
        pop ebx
        L4A34E1:
        mov eax, dword ptr [esp+10h]
        pop edi
        mov dword ptr [eax], ebp
        pop ebp
        ret 10h
    }
}
