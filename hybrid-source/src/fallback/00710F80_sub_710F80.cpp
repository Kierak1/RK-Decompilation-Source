// Fallback naked assembly for 0x00710F80 (sub_710F80).
extern "C" int WSAStartup;
extern "C" int __imp_GetTickCount;
extern "C" void _srand();
extern "C" int dword_A76364;
extern "C" int hwnd;
extern "C" void sub_701120();
extern "C" int sub_710450;
extern "C" int sub_710470;
extern "C" int sub_710B30;
extern "C" void sub_710DC0();
extern "C" void sub_711C20();

extern "C" __declspec(naked) void sub_710F80()
{
    __asm
    {
        sub esp, 190h
        push ebp
        mov ebp, dword ptr [esp+198h]
        push edi
        mov edi, eax
        cmp dword ptr dword_A76364, 1
        jnz $+300
        push ebx
        push esi
        mov dword ptr [edi], 1
        call sub_710DC0
        mov eax, dword ptr fs:[2Ch]
        mov esi, dword ptr [eax]
        mov eax, dword ptr [esi+8]
        xor ebx, ebx
        cmp eax, ebx
        jnz L710FDF
        push offset sub_710470
        push offset sub_710B30
        push offset sub_710450
        push 4
        push 1F4h
        push 0Ch
        call sub_701120
        add esp, 18h
        mov dword ptr [esi+8], eax
        L710FDF:
        lea edx, [edi+0Ch]
        mov eax, ebp
        sub edx, ebp
        L710FE6:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        cmp cl, bl
        jnz L710FE6
        mov eax, dword ptr [esp+1A8h]
        lea edx, [edi+2Ch]
        sub edx, eax
        align 16
        L711000:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        cmp cl, bl
        jnz L711000
        mov eax, dword ptr [esp+1ACh]
        lea edx, [edi+4Ch]
        sub edx, eax
        L711016:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        cmp cl, bl
        jnz L711016
        mov ecx, dword ptr [esp+1B4h]
        mov edx, dword ptr [esp+1B8h]
        or eax, 0FFFFFFFFh
        mov dword ptr [edi+4ACh], eax
        mov dword ptr [edi+47Ch], eax
        mov eax, dword ptr [esp+1B0h]
        mov dword ptr [edi+484h], ebx
        mov dword ptr [edi+498h], ebx
        mov dword ptr [edi+74h], ebx
        mov dword ptr [edi+78h], ebx
        mov dword ptr [edi+8], ebx
        mov dword ptr [edi+478h], ebx
        mov dword ptr [edi+49Ch], ebx
        mov dword ptr [edi+4B4h], eax
        mov dword ptr [edi+4A4h], ebx
        mov dword ptr [edi+4A8h], ebx
        mov eax, offset hwnd
        mov ebx, edi
        mov dword ptr [edi+480h], ecx
        mov dword ptr [edi+48Ch], edx
        mov dword ptr [edi+490h], offset hwnd
        call sub_711C20
        mov dword ptr [edi+5C8h], 0
        call dword ptr [__imp_GetTickCount]
        push eax
        call _srand
        add esp, 4
        lea ecx, [esp+10h]
        push ecx
        push 101h
        call dword ptr [WSAStartup]
        pop esi
        pop ebx
        L7110C4:
        pop edi
        pop ebp
        add esp, 190h
        ret
    }
}
