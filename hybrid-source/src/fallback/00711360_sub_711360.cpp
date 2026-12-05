// Fallback naked assembly for 0x00711360 (sub_711360).
extern "C" void _free();
extern "C" int closesocket;
extern "C" void send();
extern "C" void sub_710EF0();
extern "C" void sub_7110D0();
extern "C" void sub_711450();
extern "C" void sub_711670();

extern "C" __declspec(naked) void sub_711360()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        push esi
        push edi
        mov edi, eax
        mov ebx, 1
        xor ebp, ebp
        mov edi, edi
        L711370:
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [edi+4ACh]
        push ebp
        push eax
        push ecx
        dec ebx
        push edx
        mov dword ptr [esp+20h], ebx
        call send
        cmp eax, ebp
        jg L711447
        cmp ebx, ebp
        jl L71143C
        mov eax, dword ptr [edi+74h]
        cmp eax, ebp
        jz L7113AC
        push eax
        call _free
        add esp, 4
        L7113AC:
        mov eax, dword ptr [edi+4ACh]
        or esi, 0FFFFFFFFh
        cmp eax, esi
        mov dword ptr [edi+74h], ebp
        mov dword ptr [edi+78h], ebp
        jz L7113C6
        push eax
        call dword ptr [closesocket]
        L7113C6:
        mov dword ptr [edi+4ACh], esi
        mov dword ptr [edi], 1
        call sub_711670
        mov eax, dword ptr [edi+478h]
        mov dword ptr [edi+47Ch], esi
        xor esi, esi
        cmp eax, ebp
        jle L71140D
        lea ebx, [edi+7Ch]
        align 16
        L7113F0:
        mov eax, dword ptr [ebx]
        push edi
        call sub_710EF0
        mov eax, dword ptr [edi+478h]
        add esp, 4
        inc esi
        add ebx, 4
        cmp esi, eax
        jl L7113F0
        mov ebx, dword ptr [esp+10h]
        L71140D:
        push ebp
        push 2
        push ebp
        xor eax, eax
        mov ecx, edi
        mov dword ptr [edi+478h], ebp
        call sub_711450
        mov esi, eax
        add esp, 0Ch
        cmp esi, ebp
        jz L711370
        mov eax, edi
        call sub_7110D0
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
        L71143C:
        pop edi
        pop esi
        pop ebp
        mov eax, 3
        pop ebx
        pop ecx
        ret
        L711447:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        pop ecx
        ret
    }
}
