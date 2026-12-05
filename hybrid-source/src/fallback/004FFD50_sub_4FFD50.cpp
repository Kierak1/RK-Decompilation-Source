// Fallback naked assembly for 0x004FFD50 (sub_4FFD50).
extern "C" void sub_4F2BF0();

extern "C" __declspec(naked) void sub_4FFD50()
{
    __asm
    {
        sub esp, 8
        mov eax, dword ptr [esp+14h]
        mov dword ptr [esp], eax
        mov eax, dword ptr [esp+18h]
        push ebx
        mov ebx, dword ptr [esp+14h]
        sub eax, ebx
        mov dword ptr [esp+18h], eax
        cdq
        sub eax, edx
        push esi
        mov esi, eax
        sar esi, 1
        test esi, esi
        jle L4FFDCD
        push ebp
        mov ebp, dword ptr [esp+18h]
        push edi
        jmp L4FFD80
        align 16
        L4FFD80:
        dec esi
        mov ecx, ebx
        add ecx, esi
        mov eax, ecx
        shr eax, 3
        lea edi, 0[eax*8]
        mov edx, ebp
        sub ecx, edi
        mov edi, dword ptr [edx+8]
        cmp edi, eax
        ja L4FFD9E
        sub eax, edi
        L4FFD9E:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov cx, word ptr [eax+ecx*2]
        mov edx, dword ptr [esp+2Ch]
        push edx
        mov word ptr [esp+14h], cx
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+28h]
        push eax
        push ecx
        push esi
        push ebx
        push ebp
        call sub_4F2BF0
        add esp, 18h
        test esi, esi
        jg L4FFD80
        pop edi
        pop ebp
        L4FFDCD:
        pop esi
        pop ebx
        add esp, 8
        ret
    }
}
