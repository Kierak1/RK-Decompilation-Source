// Fallback naked assembly for 0x004A6F50 (sub_4A6F50).
extern "C" int SEH_7A36FB;
extern "C" char aCompilationSuc;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_44D400();
extern "C" void sub_4A6C30();
extern "C" void sub_6DFDC0();
extern "C" void sub_6DFEC0();

extern "C" __declspec(naked) void sub_4A6F50()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        push 0FFFFFFFFh
        push offset SEH_7A36FB
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 430h
        push ebx
        push esi
        push edi
        mov ecx, 5
        mov esi, offset aCompilationSuc
        lea edi, [esp+38h]
        rep movsd
        movsw
        movsb
        xor eax, eax
        mov ecx, 0FAh
        lea edi, [esp+4Fh]
        rep stosd
        stosb
        mov eax, dword ptr [ebp+0Ch]
        mov edi, dword ptr [ebp+8h]
        push eax
        lea ecx, [esp+3Ch]
        push ecx
        lea edx, [esp+1Ch]
        push edx
        lea eax, [esp+1Ch]
        push eax
        mov edx, edi
        call sub_4A6C30
        push 1
        sub esp, 1Ch
        mov ecx, esp
        xor ebx, ebx
        mov byte ptr [esp+2Fh], al
        lea eax, [esp+58h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        mov dword ptr [esp+38h], esp
        mov byte ptr [ecx+4], bl
        lea esi, [eax+1]
        L4A6FD7:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L4A6FD7
        sub eax, esi
        push eax
        lea edx, [esp+5Ch]
        push edx
        call sub_401B20
        lea esi, [esp+3Ch]
        call sub_44D400
        add esp, 1Ch
        mov dword ptr [esp+448h], ebx
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L4A700F
        mov eax, dword ptr [eax+4]
        jmp L4A7012
        L4A700F:
        add eax, 4
        L4A7012:
        push eax
        mov eax, dword ptr [edi+70h]
        call sub_6DFDC0
        mov dword ptr [esp+444h], 0FFFFFFFFh
        cmp dword ptr [esp+34h], esi
        jb L4A7039
        mov eax, dword ptr [esp+20h]
        push eax
        call j__free
        add esp, 4
        L4A7039:
        mov al, byte ptr [esp+0Fh]
        cmp al, bl
        mov dword ptr [esp+34h], 0Fh
        mov dword ptr [esp+30h], ebx
        mov byte ptr [esp+20h], bl
        jnz L4A7068
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [edi+68h]
        push ebx
        mov ebx, dword ptr [esp+18h]
        push 1
        call sub_6DFEC0
        mov al, byte ptr [esp+0Fh]
        L4A7068:
        mov ecx, dword ptr [esp+43Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 8
    }
}
