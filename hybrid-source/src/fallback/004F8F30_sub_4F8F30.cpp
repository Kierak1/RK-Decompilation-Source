// Fallback naked assembly for 0x004F8F30 (sub_4F8F30).
extern "C" int SEH_796001;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_4C6AC0();

extern "C" __declspec(naked) void sub_4F8F30()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_796001
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 3Ch
        push ebx
        xor ebx, ebx
        push ebp
        mov ebp, dword ptr [esp+54h]
        mov dword ptr [esp+54h], ebx
        mov eax, ecx
        push esi
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        lea esi, [eax+1]
        align 16
        L4F8F70:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L4F8F70
        sub eax, esi
        push eax
        push ecx
        lea ecx, [esp+18h]
        call sub_401B20
        mov dword ptr [esp+50h], ebx
        lea esi, [ebp+4]
        lea eax, [esp+10h]
        lea ebx, [esp+0Ch]
        call sub_4C6AC0
        mov dword ptr [esp+50h], 0FFFFFFFFh
        mov eax, dword ptr [esp+28h]
        mov esi, 10h
        cmp eax, esi
        jb L4F8FBA
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
        L4F8FBA:
        mov ebp, dword ptr [ebp+8]
        mov eax, dword ptr [esp+0Ch]
        cmp eax, ebp
        jnz L4F8FFD
        push 0
        push offset hwnd
        lea ecx, [esp+34h]
        mov dword ptr [esp+4Ch], 0Fh
        mov dword ptr [esp+48h], 0
        mov byte ptr [esp+38h], 0
        call sub_401B20
        mov ebx, 1
        mov dword ptr [esp+50h], ebx
        lea eax, [esp+2Ch]
        mov dword ptr [esp+58h], ebx
        jmp L4F9004
        L4F8FFD:
        mov ebx, dword ptr [esp+58h]
        add eax, 28h
        L4F9004:
        push 0FFFFFFFFh
        push 0
        mov dword ptr [edi+18h], 0Fh
        mov dword ptr [edi+14h], 0
        push eax
        mov ecx, edi
        mov byte ptr [edi+4], 0
        call sub_4019A0
        or ebx, 2
        test bl, 1
        jz L4F903D
        cmp dword ptr [esp+44h], esi
        jb L4F903D
        mov ecx, dword ptr [esp+30h]
        push ecx
        call j__free
        add esp, 4
        L4F903D:
        mov ecx, dword ptr [esp+48h]
        pop esi
        pop ebp
        mov eax, edi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 48h
        ret 4
    }
}
