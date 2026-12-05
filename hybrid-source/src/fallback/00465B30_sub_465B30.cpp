// Fallback naked assembly for 0x00465B30 (sub_465B30).
extern "C" void sub_465CE0();
extern "C" void sub_465E50();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_465B30()
{
    __asm
    {
        push ebx
        mov ebx, eax
        mov eax, dword ptr [ebx+10h]
        mov ecx, dword ptr [ebx+8]
        inc eax
        cmp ecx, eax
        push esi
        ja L465B46
        push 1
        call sub_465CE0
        L465B46:
        mov esi, dword ptr [ebx+0Ch]
        mov edx, dword ptr [ebx+10h]
        mov eax, dword ptr [ebx+8]
        add esi, edx
        cmp eax, esi
        ja L465B57
        sub esi, eax
        L465B57:
        mov ecx, dword ptr [ebx+4]
        cmp dword ptr [ecx+esi*4], 0
        jnz L465B73
        push 0A0h
        call sub_76B750
        mov edx, dword ptr [ebx+4]
        add esp, 4
        mov dword ptr [edx+esi*4], eax
        L465B73:
        mov eax, dword ptr [ebx+4]
        mov ecx, dword ptr [eax+esi*4]
        push ecx
        mov ecx, dword ptr [esp+10h]
        call sub_465E50
        mov eax, dword ptr [ebx+10h]
        add esp, 4
        inc eax
        pop esi
        mov dword ptr [ebx+10h], eax
        pop ebx
        ret 4
    }
}
