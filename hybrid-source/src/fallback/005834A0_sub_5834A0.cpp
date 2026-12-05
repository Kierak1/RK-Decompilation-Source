// Fallback naked assembly for 0x005834A0 (sub_5834A0).
extern "C" void _sprintf();
extern "C" char aCommandQueue;
extern "C" char aHealthD;
extern "C" char aMethodS;
extern "C" void sub_521430();

extern "C" __declspec(naked) void sub_5834A0()
{
    __asm
    {
        sub esp, 400h
        push esi
        mov esi, dword ptr [esp+408h]
        push edi
        push esi
        mov edi, ecx
        call sub_521430
        test eax, eax
        jnz L58358E
        cmp dword ptr [edi+294h], 10h
        jb L5834D0
        mov eax, dword ptr [edi+280h]
        jmp L5834D6
        L5834D0:
        lea eax, [edi+280h]
        L5834D6:
        push ebx
        push eax
        lea eax, [esp+10h]
        push offset aMethodS
        push eax
        call _sprintf
        mov edx, dword ptr [esi]
        add esp, 0Ch
        push 0
        push eax
        lea eax, [esp+14h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        mov ecx, dword ptr [edi+244h]
        push ecx
        lea edx, [esp+10h]
        push offset aHealthD
        push edx
        call _sprintf
        mov edx, dword ptr [esi]
        add esp, 0Ch
        push 0
        push eax
        lea eax, [esp+14h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        lea ecx, [esp+0Ch]
        push offset aCommandQueue
        push ecx
        call _sprintf
        mov edx, dword ptr [esi]
        add esp, 8
        push 0
        push eax
        lea eax, [esp+14h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        mov ebx, dword ptr [edi+9Ch]
        add edi, 90h
        mov edi, edi
        L583550:
        mov eax, dword ptr [edi+10h]
        add eax, dword ptr [edi+0Ch]
        cmp edi, edi
        jnz L58355E
        cmp ebx, eax
        jz L58358B
        L58355E:
        mov eax, ebx
        shr eax, 2
        lea ecx, 0[eax*4]
        mov edx, ecx
        mov ecx, ebx
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L583579
        sub eax, edx
        L583579:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        mov ecx, dword ptr [eax+ecx*4]
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+14h]
        inc ebx
        jmp L583550
        L58358B:
        xor eax, eax
        pop ebx
        L58358E:
        pop edi
        pop esi
        add esp, 400h
        ret 4
    }
}
