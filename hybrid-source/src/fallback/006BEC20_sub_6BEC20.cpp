// Fallback naked assembly for 0x006BEC20 (sub_6BEC20).
extern "C" int WSACloseEvent;
extern "C" int closesocket;
extern "C" int dword_913C04;
extern "C" int off_80D9C0;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6BEC20()
{
    __asm
    {
        sub esp, 20h
        push ebx
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+2Ch]
        mov ecx, dword ptr [eax+8]
        xor ebx, ebx
        cmp ecx, ebx
        jz L6BEC98
        L6BEC34:
        mov ecx, dword ptr [edi+2Ch]
        mov edx, dword ptr [ecx]
        mov esi, dword ptr [ecx+8]
        push ebx
        call dword ptr [edx+0Ch]
        mov dword ptr [esp+10h], 0D000006h
        mov eax, dword ptr [esi+1Ch]
        mov dword ptr [esp+0Ch], eax
        mov ecx, dword ptr [esi+18h]
        mov dword ptr [esp+14h], ecx
        mov edx, dword ptr [esi+14h]
        mov ecx, dword ptr off_80D9C0
        mov dword ptr [esp+18h], edx
        mov eax, dword ptr [esi+20h]
        mov dword ptr [esp+20h], ecx
        mov ecx, dword ptr dword_913C04
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+24h], ebx
        mov edx, dword ptr [esi+24h]
        mov dword ptr [esp+28h], edx
        mov eax, dword ptr [ecx]
        lea edx, [esp+0Ch]
        push edx
        mov edx, dword ptr [edi+1Ch]
        push edx
        call dword ptr [eax+10h]
        mov dword ptr [esi+1Ch], ebx
        mov eax, dword ptr [edi+2Ch]
        cmp dword ptr [eax+8], ebx
        jnz L6BEC34
        L6BEC98:
        mov esi, dword ptr dword_913C04
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push 8
        mov ecx, eax
        call dword ptr [edx+4]
        mov dword ptr [eax+4], edi
        mov byte ptr [edi+28h], bl
        mov ecx, dword ptr [esi+15Ch]
        mov esi, dword ptr [ecx+0Ch]
        mov edx, dword ptr [ecx]
        push esi
        push eax
        call dword ptr [edx+4]
        mov ecx, dword ptr dword_913C04
        mov edx, dword ptr [edi+1Ch]
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+0Ch]
        mov eax, dword ptr [edi+20h]
        push eax
        call dword ptr [closesocket]
        mov ecx, dword ptr [edi+24h]
        push ecx
        call dword ptr [WSACloseEvent]
        pop edi
        pop esi
        pop ebx
        add esp, 20h
        ret
    }
}
