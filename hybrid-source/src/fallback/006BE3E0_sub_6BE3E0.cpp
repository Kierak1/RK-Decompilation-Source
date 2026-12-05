// Fallback naked assembly for 0x006BE3E0 (sub_6BE3E0).
extern "C" int SEH_7928D8;
extern "C" int WSACreateEvent;
extern "C" int dword_913C04;
extern "C" int off_7B7CD4;
extern "C" int off_7DEBA4;
extern "C" int off_7DEBB0;
extern "C" int off_7DEC8C;
extern "C" int off_7DEC94;
extern "C" int off_7DED04;
extern "C" int off_7DED10;
extern "C" int off_7DF594;
extern "C" void sub_6BEB80();
extern "C" void sub_76B750();
extern "C" int unk_7DEB9C;

extern "C" __declspec(naked) void sub_6BE3E0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7928D8
        push eax
        mov eax, dword ptr [esp+20h]
        mov dword ptr fs:[0], esp
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push esi
        mov esi, dword ptr [esp+18h]
        jz L6BE413
        mov dword ptr [esi+4], offset unk_7DEB9C
        mov dword ptr [esi+34h], offset off_7B7CD4
        L6BE413:
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DEC94
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DEC8C
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+esi], ecx
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DED10
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7DED04
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-20h]
        mov dword ptr [eax+esi], edx
        mov al, byte ptr [esp+1Ch]
        mov byte ptr [esi+8], al
        mov dword ptr [esi+0Ch], ebx
        mov byte ptr [esi+10h], bl
        mov dword ptr [esi+1Ch], 0FFFFFFFFh
        mov dword ptr [esp+10h], ebx
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DEBB0
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7DEBA4
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        mov edx, dword ptr [esp+24h]
        lea ecx, [eax-30h]
        mov dword ptr [eax+esi], ecx
        mov eax, dword ptr [esp+20h]
        mov dword ptr [esi+0Ch], edx
        mov dword ptr [esi+20h], eax
        call dword ptr [WSACreateEvent]
        mov ecx, dword ptr dword_913C04
        push eax
        mov dword ptr [esi+24h], eax
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+8]
        mov dword ptr [esi+1Ch], eax
        mov eax, dword ptr [esi+0Ch]
        push eax
        mov ecx, esi
        call sub_6BEB80
        push 1Ch
        mov byte ptr [esi+28h], bl
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L6BE502
        mov dword ptr [eax], offset off_7DF594
        mov dword ptr [eax+4], ebx
        mov dword ptr [eax+0Ch], ebx
        mov dword ptr [eax+8], ebx
        mov dword ptr [eax+10h], ebx
        mov dword ptr [eax+14h], 28h
        mov dword ptr [eax+18h], ebx
        mov dword ptr [esi+2Ch], eax
        mov eax, esi
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        pop esi
        pop ebx
        add esp, 0Ch
        ret 14h
        L6BE502:
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi+2Ch], ebx
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 14h
    }
}
