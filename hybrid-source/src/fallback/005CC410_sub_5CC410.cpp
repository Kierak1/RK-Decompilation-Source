// Fallback naked assembly for 0x005CC410 (sub_5CC410).
extern "C" void __stricmp();
extern "C" void _atol();
extern "C" char aDuration;
extern "C" void j__free();
extern "C" int off_7B8BF8;
extern "C" int off_80A874;
extern "C" void sub_6E91B0();

extern "C" __declspec(naked) void sub_5CC410()
{
    __asm
    {
        sub esp, 40h
        mov eax, dword ptr [esp+44h]
        mov ecx, dword ptr [eax+20h]
        mov eax, dword ptr [edi+20h]
        push ebp
        push esi
        xor esi, esi
        cmp eax, esi
        mov dword ptr [esp+8h], esi
        mov dword ptr [esp+0Ch], ecx
        jbe $+322
        push ebx
        mov ebx, 10h
        jmp L5CC440
        align 16
        L5CC440:
        mov edx, dword ptr [edi+esi*8+24h]
        push offset off_7B8BF8
        push edx
        mov ebp, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5CC4C2
        mov ecx, dword ptr [edi+esi*8+28h]
        lea eax, [esp+14h]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L5CC478
        mov eax, dword ptr [eax+4]
        jmp L5CC47B
        L5CC478:
        add eax, 4
        L5CC47B:
        push eax
        call _atol
        mov ebp, eax
        mov eax, dword ptr [esp+30h]
        add esp, 4
        cmp eax, ebx
        mov dword ptr [esp+0Ch], ebp
        jb L5CC49F
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L5CC49F:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], 0
        mov byte ptr [esp+18h], 0
        jnb $+144
        xor ebp, ebp
        L5CC4C2:
        mov edx, dword ptr [edi+esi*8+24h]
        push offset aDuration
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5CC539
        mov ecx, dword ptr [edi+esi*8+28h]
        lea eax, [esp+30h]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L5CC4F5
        mov eax, dword ptr [eax+4]
        jmp L5CC4F8
        L5CC4F5:
        add eax, 4
        L5CC4F8:
        push eax
        call _atol
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+4Ch]
        add esp, 4
        cmp eax, ebx
        jb L5CC51A
        mov ecx, dword ptr [esp+34h]
        push ecx
        call j__free
        add esp, 4
        L5CC51A:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+48h], 0Fh
        mov dword ptr [esp+44h], 0
        mov byte ptr [esp+34h], 0
        jnb L5CC546
        xor ebp, ebp
        L5CC539:
        mov eax, dword ptr [edi+20h]
        add esi, ebp
        cmp esi, eax
        jb $-256
        L5CC546:
        mov ebp, dword ptr [esp+0Ch]
        L5CC54A:
        test ebp, ebp
        pop ebx
        jz L5CC56D
        mov eax, dword ptr [esp+4Ch]
        cmp ebp, dword ptr [eax+18h]
        jg L5CC56D
        mov edx, dword ptr [esp+0Ch]
        mov dword ptr [eax+ebp*4+224h], edx
        pop esi
        xor eax, eax
        pop ebp
        add esp, 40h
        ret 4
        L5CC56D:
        mov eax, dword ptr off_80A874
        pop esi
        pop ebp
        add esp, 40h
        ret 4
    }
}
