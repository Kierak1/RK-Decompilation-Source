// Fallback naked assembly for 0x00713200 (sub_713200).
extern "C" int WSAStartup;
extern "C" int __imp_GetTickCount;
extern "C" void _free();
extern "C" void _malloc();
extern "C" void _srand();
extern "C" void sub_7133F0();
extern "C" void sub_7134A0();
extern "C" void sub_719140();
extern "C" void sub_719950();
extern "C" void sub_71BE00();

extern "C" __declspec(naked) void sub_713200()
{
    __asm
    {
        sub esp, 194h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+1A0h]
        push edi
        xor ebx, ebx
        push 0BF4h
        mov dword ptr [ebp+0], ebx
        call _malloc
        mov edi, eax
        add esp, 4
        cmp edi, ebx
        mov dword ptr [esp+0Ch], edi
        jz L7132BC
        xor eax, eax
        mov ecx, 2FDh
        rep stosd
        mov eax, dword ptr [esp+0Ch]
        mov byte ptr [eax], bl
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [ecx+434h], ebx
        mov edx, dword ptr [esp+0Ch]
        mov dword ptr [edx+100h], 1
        mov eax, dword ptr [esp+0Ch]
        mov dword ptr [eax+104h], ebx
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [ecx+108h], ebx
        mov edx, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esp+1A8h]
        mov dword ptr [edx+10Ch], ebx
        mov eax, dword ptr [esp+0Ch]
        mov dword ptr [eax+488h], ecx
        mov edx, dword ptr [esp+0Ch]
        mov eax, dword ptr [esp+1ACh]
        mov dword ptr [edx+48Ch], eax
        mov ecx, dword ptr [esp+0Ch]
        lea eax, [esp+0Ch]
        mov word ptr [ecx+4AAh], bx
        call sub_719140
        test eax, eax
        jnz L7132CB
        mov edx, dword ptr [esp+0Ch]
        push edx
        call _free
        add esp, 4
        L7132BC:
        pop edi
        pop ebp
        mov eax, 1
        pop ebx
        add esp, 194h
        ret
        L7132CB:
        mov eax, dword ptr [esp+0Ch]
        mov dword ptr [eax+43Ch], ebx
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [ecx+1C0h], ebx
        mov edx, dword ptr [esp+0Ch]
        mov dword ptr [edx+1C4h], ebx
        mov eax, dword ptr [esp+0Ch]
        mov dword ptr [eax+1C8h], ebx
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [ecx+1CCh], ebx
        mov edx, dword ptr [esp+0Ch]
        mov dword ptr [edx+1D0h], ebx
        mov eax, dword ptr [esp+0Ch]
        mov dword ptr [eax+1D4h], ebx
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [ecx+1D8h], ebx
        mov edx, dword ptr [esp+0Ch]
        mov dword ptr [edx+1DCh], ebx
        mov eax, dword ptr [esp+0Ch]
        mov dword ptr [eax+1E0h], ebx
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [ecx+1E4h], ebx
        mov edx, dword ptr [esp+0Ch]
        mov dword ptr [edx+1E8h], ebx
        mov eax, dword ptr [esp+0Ch]
        mov dword ptr [eax+1ECh], ebx
        mov ecx, dword ptr [esp+0Ch]
        lea edx, [esp+0Ch]
        push esi
        push edx
        mov dword ptr [ecx+47Ch], ebx
        call sub_7134A0
        mov esi, eax
        add esp, 4
        cmp esi, ebx
        jz L713385
        L71336B:
        lea eax, [esp+10h]
        push eax
        call sub_7133F0
        add esp, 4
        mov eax, esi
        pop esi
        pop edi
        pop ebp
        pop ebx
        add esp, 194h
        ret
        L713385:
        lea ecx, [esp+14h]
        push ecx
        push 101h
        call dword ptr [WSAStartup]
        call dword ptr [__imp_GetTickCount]
        push eax
        call _srand
        add esp, 4
        lea esi, [esp+10h]
        call sub_719950
        mov esi, eax
        cmp esi, ebx
        jz L7133CD
        lea edx, [esp+10h]
        push edx
        call sub_7133F0
        add esp, 4
        mov eax, esi
        pop esi
        pop edi
        pop ebp
        pop ebx
        add esp, 194h
        ret
        L7133CD:
        lea eax, [esp+10h]
        call sub_71BE00
        mov esi, eax
        cmp esi, ebx
        jnz L71336B
        mov ecx, dword ptr [esp+10h]
        pop esi
        pop edi
        mov dword ptr [ebp+0], ecx
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 194h
        ret
    }
}
