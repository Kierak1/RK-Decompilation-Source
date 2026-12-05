// Fallback naked assembly for 0x0062B670 (sub_62B670).
extern "C" int SEH_7A72C8;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_405520();

extern "C" __declspec(naked) void sub_62B670()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+34h]
        mov al, byte ptr [ebp+0]
        xor ebx, ebx
        cmp al, 2Fh
        push edi
        mov edi, ecx
        mov dword ptr [esp+38h], ebx
        jz L62B6A2
        cmp edi, ebx
        jnz L62B6A7
        L62B6A2:
        mov edi, offset hwnd
        L62B6A7:
        mov eax, edi
        mov dword ptr [esp+24h], 0Fh
        mov dword ptr [esp+20h], ebx
        mov byte ptr [esp+10h], bl
        lea edx, [eax+1]
        align 16
        L62B6C0:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L62B6C0
        sub eax, edx
        push eax
        push edi
        lea ecx, [esp+14h]
        call sub_401B20
        mov eax, ebp
        mov dword ptr [esp+30h], ebx
        lea edx, [eax+1]
        align 16
        L62B6E0:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L62B6E0
        sub eax, edx
        mov ecx, ebp
        lea edx, [esp+0Ch]
        call sub_405520
        push 0FFFFFFFFh
        push ebx
        lea eax, [esp+14h]
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        push eax
        mov ecx, esi
        mov byte ptr [esi+4], bl
        call sub_4019A0
        cmp dword ptr [esp+24h], 10h
        pop edi
        pop ebp
        pop ebx
        jb L62B727
        mov ecx, dword ptr [esp+4h]
        push ecx
        call j__free
        add esp, 4
        L62B727:
        mov ecx, dword ptr [esp+1Ch]
        mov eax, esi
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret
    }
}
