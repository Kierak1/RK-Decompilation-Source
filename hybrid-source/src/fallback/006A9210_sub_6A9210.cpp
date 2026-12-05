// Fallback naked assembly for 0x006A9210 (sub_6A9210).
extern "C" void sub_6A9930();

extern "C" __declspec(naked) void sub_6A9210()
{
    __asm
    {
        mov eax, dword ptr [esi+68h]
        sub esp, 180h
        cmp eax, 10h
        jb L6A9223
        mov ecx, dword ptr [esi+54h]
        jmp L6A9226
        L6A9223:
        lea ecx, [esi+54h]
        L6A9226:
        lea edx, [esp+0Ch]
        align 16
        L6A9230:
        mov al, byte ptr [ecx]
        inc ecx
        mov byte ptr [edx], al
        inc edx
        test al, al
        jnz L6A9230
        lea eax, [esp+0Ch]
        lea edx, [eax+1]
        L6A9241:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6A9241
        mov ecx, dword ptr [esi+88h]
        push 0
        sub eax, edx
        push 0
        lea edx, [esp+8h]
        push edx
        push 17Ch
        lea edx, [esp+14h]
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], 0FFFFFFFFh
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+18h]
        mov edx, dword ptr [esi+88h]
        mov ecx, esi
        mov byte ptr [esi+91h], 1
        call sub_6A9930
        add esp, 180h
        ret
    }
}
