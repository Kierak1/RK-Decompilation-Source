// Fallback naked assembly for 0x006214B0 (sub_6214B0).
extern "C" int SEH_794E8B;
extern "C" void __alloca_probe();
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_41A1E0();
extern "C" void sub_6217A0();
extern "C" void sub_621FF0();

extern "C" __declspec(naked) void sub_6214B0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        push 0FFFFFFFFh
        push offset SEH_794E8B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov eax, 10B4h
        call __alloca_probe
        push ebx
        push esi
        mov esi, dword ptr [ebp+8h]
        push edi
        mov edi, ecx
        mov eax, esi
        call sub_621FF0
        mov ebx, eax
        mov eax, dword ptr [esi+4]
        cmp ebx, eax
        jz L621515
        cmp dword ptr [ebx+24h], 10h
        mov ecx, dword ptr [ebx+20h]
        jb L6214FC
        mov eax, dword ptr [ebx+10h]
        jmp L6214FF
        L6214FC:
        lea eax, [ebx+10h]
        L6214FF:
        push ecx
        push eax
        mov eax, dword ptr [edi+14h]
        push 0
        mov ecx, edi
        call sub_41A1E0
        test eax, eax
        jge $+183
        L621515:
        mov word ptr [esp+87Ah], 101h
        mov word ptr [esp+87Ch], 0FFFFh
        lea eax, [esp+880h]
        mov ecx, 10h
        L621535:
        mov word ptr [eax], 101h
        add eax, 84h
        dec ecx
        jnz L621535
        push 0FFFFFFFFh
        push 0
        push edi
        lea ecx, [esp+20h]
        mov dword ptr [esp+38h], 0Fh
        mov dword ptr [esp+34h], 0
        mov byte ptr [esp+24h], 0
        call sub_4019A0
        mov ecx, 211h
        lea esi, [esp+87Ah]
        lea edi, [esp+30h]
        rep movsd
        movsw
        mov ecx, dword ptr [ebp+8h]
        push ebx
        lea eax, [esp+14h]
        push eax
        lea eax, [esp+1Ch]
        mov dword ptr [esp+10D4h], 0
        call sub_6217A0
        mov esi, dword ptr [eax]
        cmp dword ptr [esp+2Ch], 10h
        jb L6215AC
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L6215AC:
        lea eax, [esi+28h]
        mov ecx, dword ptr [esp+10C4h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
        L6215C6:
        mov ecx, dword ptr [esp+10C4h]
        pop edi
        pop esi
        lea eax, [ebx+28h]
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
    }
}
