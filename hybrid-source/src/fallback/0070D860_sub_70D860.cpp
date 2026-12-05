// Fallback naked assembly for 0x0070D860 (sub_70D860).
extern "C" int WSACleanup;
extern "C" void _malloc();
extern "C" int closesocket;
extern "C" int dword_80DE38;
extern "C" int dword_8F0E78;
extern "C" int dword_8F0E7C;
extern "C" int dword_8F0E80;
extern "C" int dword_8F0E84;
extern "C" int dword_8F0E88;
extern "C" int dword_8F0E8C;
extern "C" int dword_8F0E90;
extern "C" int dword_8F0E94;
extern "C" int dword_8F0E98;
extern "C" int dword_8F0E9C;
extern "C" int dword_913F74;
extern "C" void sub_700EB0();
extern "C" void sub_70D650();

extern "C" __declspec(naked) void sub_70D860()
{
    __asm
    {
        push ebx
        push esi
        mov esi, eax
        mov eax, dword ptr dword_913F74
        xor ebx, ebx
        cmp eax, ebx
        jnz L70D980
        mov eax, dword ptr [esp+0Ch]
        cmp eax, ebx
        jz L70D883
        cmp byte ptr [eax], bl
        jnz L70D883
        mov dword ptr [esp+0Ch], ebx
        L70D883:
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+10h]
        mov dword ptr dword_8F0E80, ecx
        xor ecx, ecx
        cmp si, bx
        setnz cl
        push ebp
        mov dword ptr dword_8F0E78, eax
        mov eax, dword ptr [esp+1Ch]
        push edi
        push 18h
        mov dword ptr dword_8F0E94, edx
        mov dword ptr dword_8F0E88, eax
        mov dword ptr dword_8F0E9C, ebx
        mov dword ptr dword_8F0E7C, ecx
        mov word ptr dword_8F0E84, 1
        mov dword ptr dword_8F0E98, ebx
        call _malloc
        mov edi, eax
        mov ebp, 8
        push 100h
        mov dword ptr [edi], ebx
        mov dword ptr [edi+4], ebp
        mov dword ptr [edi+8], 20h
        mov dword ptr [edi+0Ch], ebp
        mov dword ptr [edi+10h], ebx
        call _malloc
        push 18h
        mov dword ptr [edi+14h], eax
        mov dword ptr dword_8F0E90, edi
        call _malloc
        mov edi, eax
        push 0E0h
        mov dword ptr [edi], ebx
        mov dword ptr [edi+4], ebp
        mov dword ptr [edi+8], 1Ch
        mov dword ptr [edi+0Ch], ebp
        mov dword ptr [edi+10h], ebx
        call _malloc
        add esp, 10h
        mov dword ptr [edi+14h], eax
        cmp dword ptr dword_8F0E7C, ebx
        mov dword ptr dword_8F0E8C, edi
        pop edi
        pop ebp
        jz L70D985
        push esi
        mov esi, dword ptr [esp+10h]
        call sub_70D650
        add esp, 4
        test eax, eax
        jnz L70D985
        mov eax, dword ptr dword_80DE38
        cmp eax, 0FFFFFFFFh
        jz L70D964
        push eax
        call dword ptr [closesocket]
        mov dword ptr dword_80DE38, 0FFFFFFFFh
        L70D964:
        call dword ptr [WSACleanup]
        mov esi, dword ptr dword_8F0E90
        call sub_700EB0
        mov esi, dword ptr dword_8F0E8C
        call sub_700EB0
        L70D980:
        pop esi
        xor eax, eax
        pop ebx
        ret
        L70D985:
        mov eax, 1
        pop esi
        mov dword ptr dword_913F74, eax
        pop ebx
        ret
    }
}
