// Fallback naked assembly for 0x00563700 (sub_563700).
extern "C" void sub_4E8CA0();
extern "C" void sub_563D70();

extern "C" __declspec(naked) void sub_563700()
{
    __asm
    {
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+0Ch]
        cmp eax, ecx
        push ebp
        mov ebp, dword ptr [esp+8h]
        jz L563755
        mov edx, dword ptr [esp+10h]
        push ebx
        mov ebx, dword ptr [ebp+8]
        push esi
        push edi
        push edx
        call sub_563D70
        mov ebx, dword ptr [ebp+8]
        mov edi, eax
        add esp, 4
        cmp edi, ebx
        mov esi, edi
        jz L563741
        nop
        L563730:
        mov eax, esi
        call sub_4E8CA0
        add esi, 0FCh
        cmp esi, ebx
        jnz L563730
        L563741:
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+18h]
        mov dword ptr [ebp+8], edi
        pop edi
        pop esi
        pop ebx
        mov dword ptr [eax], ecx
        pop ebp
        ret 10h
        L563755:
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [ecx], eax
        mov eax, ecx
        pop ebp
        ret 10h
    }
}
