// Fallback naked assembly for 0x00560820 (sub_560820).
extern "C" int SEH_7A3013;
extern "C" int dword_86C6F8;
extern "C" void j__free();
extern "C" int off_7C99C4;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_55EF50();
extern "C" void sub_6938C0();

extern "C" __declspec(naked) void sub_560820()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A3013
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0Ch
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+28h]
        push edi
        mov edi, ecx
        xor ebx, ebx
        sub esp, 1Ch
        mov dword ptr [esp+40h], ebx
        mov ecx, esp
        mov eax, edi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        mov dword ptr [esp+2Ch], esp
        mov byte ptr [ecx+4], bl
        lea ebp, [eax+1]
        L560863:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L560863
        sub eax, ebp
        push eax
        push edi
        call sub_401B20
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+4Ch], esp
        push 0FFFFFFFFh
        mov byte ptr [esp+60h], 1
        push ebx
        lea eax, [esp+70h]
        mov ebp, 0Fh
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov edi, dword ptr dword_86C6F8
        add edi, 8
        lea ebx, [esp+50h]
        call sub_55EF50
        mov eax, dword ptr [eax]
        xor ebx, ebx
        mov byte ptr [esp+5Ch], bl
        mov ecx, dword ptr [eax+60h]
        mov edx, dword ptr [eax+5Ch]
        add esp, 1Ch
        push ecx
        push edx
        call sub_6938C0
        lea ecx, [esi+20h]
        mov dword ptr [esi], offset off_7C99C4
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        mov byte ptr [ecx+4], bl
        push 0FFFFFFFFh
        push ebx
        lea eax, [esp+38h]
        push eax
        mov byte ptr [esp+30h], 3
        call sub_4019A0
        cmp dword ptr [esp+48h], 10h
        jb L5608FE
        mov ecx, dword ptr [esp+34h]
        push ecx
        call j__free
        add esp, 4
        L5608FE:
        mov ecx, dword ptr [esp+1Ch]
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 18h
        ret 20h
    }
}
