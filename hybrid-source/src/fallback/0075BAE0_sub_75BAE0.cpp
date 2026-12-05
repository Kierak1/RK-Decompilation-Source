// Fallback naked assembly for 0x0075BAE0 (sub_75BAE0).
extern "C" void _calloc();
extern "C" void esi();
extern "C" void sub_75A460();
extern "C" void sub_75AA90();
extern "C" void sub_75BFD0();
extern "C" void sub_75C020();
extern "C" void sub_75C0A0();

extern "C" __declspec(naked) void sub_75BAE0()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        test ebp, ebp
        push esi
        mov esi, dword ptr [esp+1Ch]
        push edi
        jz L75BB01
        push 1
        push 0
        push 0
        push ebp
        call esi
        add esp, 10h
        mov dword ptr [esp+10h], eax
        jmp L75BB09
        L75BB01:
        mov dword ptr [esp+10h], 0FFFFFFFFh
        L75BB09:
        mov edx, dword ptr [esp+24h]
        xor eax, eax
        mov ecx, 0AFh
        mov edi, ebx
        rep stosd
        mov ecx, dword ptr [esp+1Ch]
        stosw
        lea eax, [ebx+2AEh]
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+28h]
        mov dword ptr [eax+4], esi
        mov dword ptr [ebx], ebp
        mov dword ptr [eax+8], edx
        lea ebp, [ebx+18h]
        push ebp
        mov dword ptr [eax+0Ch], ecx
        call sub_75BFD0
        mov esi, dword ptr [esp+18h]
        add esp, 4
        test esi, esi
        jz L75BB72
        mov edi, dword ptr [esp+18h]
        push edi
        push ebp
        call sub_75C020
        mov ecx, edi
        mov edx, ecx
        shr ecx, 2
        mov edi, eax
        rep movsd
        mov eax, edx
        mov ecx, edx
        push eax
        and ecx, 3
        push ebp
        rep movsb
        call sub_75C0A0
        add esp, 10h
        L75BB72:
        cmp dword ptr [esp+10h], 0FFFFFFFFh
        mov esi, 1
        jz L75BB81
        mov dword ptr [ebx+4], esi
        L75BB81:
        push 20h
        push esi
        mov dword ptr [ebx+34h], esi
        call _calloc
        mov ecx, dword ptr [ebx+34h]
        push 10h
        push ecx
        mov dword ptr [ebx+48h], eax
        call _calloc
        mov edx, dword ptr [ebx+48h]
        mov ecx, eax
        push 0
        push ecx
        mov dword ptr [ebx+4Ch], ecx
        lea eax, [ebx+5Ch]
        push edx
        mov ecx, ebx
        call sub_75A460
        mov edi, eax
        add esp, 1Ch
        test edi, edi
        jge L75BBCE
        push ebx
        mov dword ptr [ebx], 0
        call sub_75AA90
        add esp, 4
        mov eax, edi
        pop edi
        pop esi
        pop ebp
        ret
        L75BBCE:
        cmp dword ptr [ebx+58h], esi
        jge L75BBD6
        mov dword ptr [ebx+58h], esi
        L75BBD6:
        mov eax, edi
        pop edi
        pop esi
        pop ebp
        ret
    }
}
