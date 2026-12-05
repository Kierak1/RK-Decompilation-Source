// Fallback naked assembly for 0x006BE220 (sub_6BE220).
extern "C" int SEH_7928D8;
extern "C" int WSACreateEvent;
extern "C" int WSASocketA;
extern "C" int dword_913C04;
extern "C" int off_7B7CD4;
extern "C" int off_7DEBA4;
extern "C" int off_7DEBB0;
extern "C" int off_7DEC8C;
extern "C" int off_7DEC94;
extern "C" int off_7DED04;
extern "C" int off_7DED10;
extern "C" int off_7DF594;
extern "C" int setsockopt;
extern "C" void sub_76B750();
extern "C" int unk_7DEB9C;

extern "C" __declspec(naked) void sub_6BE220()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7928D8
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        xor ebx, ebx
        cmp eax, ebx
        push edi
        mov edi, ecx
        jz L6BE256
        mov dword ptr [esi+4], offset unk_7DEB9C
        mov dword ptr [esi+34h], offset off_7B7CD4
        L6BE256:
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
        mov al, byte ptr [esp+20h]
        mov byte ptr [esi+8], al
        mov dword ptr [esi+0Ch], ebx
        mov byte ptr [esi+10h], bl
        mov dword ptr [esi+1Ch], 0FFFFFFFFh
        mov dword ptr [esp+14h], ebx
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DEBB0
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7DEBA4
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-30h]
        push 1Ch
        mov dword ptr [eax+esi], ecx
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L6BE2FA
        mov dword ptr [eax], offset off_7DF594
        mov dword ptr [eax+4], ebx
        mov dword ptr [eax+0Ch], ebx
        mov dword ptr [eax+8], ebx
        mov dword ptr [eax+10h], ebx
        mov dword ptr [eax+14h], 28h
        mov dword ptr [eax+18h], ebx
        jmp L6BE2FC
        L6BE2FA:
        xor eax, eax
        L6BE2FC:
        mov dword ptr [esi+2Ch], eax
        mov al, byte ptr [esp+20h]
        xor ecx, ecx
        cmp al, 2
        jnz L6BE323
        cmp edi, 2
        setnz cl
        mov eax, 1
        dec ecx
        and ecx, 0FFFFFB1Eh
        add ecx, 4E8h
        jmp L6BE33A
        L6BE323:
        mov eax, 2
        cmp edi, eax
        setnz cl
        dec ecx
        and ecx, 0FFFFFC29h
        add ecx, 3E8h
        L6BE33A:
        push 1
        push ebx
        push ebx
        push ecx
        push eax
        push edi
        call dword ptr [WSASocketA]
        cmp eax, 0FFFFFFFFh
        mov dword ptr [esi+20h], eax
        jz L6BE39B
        mov edi, dword ptr setsockopt
        push 1
        lea edx, [esp+28h]
        push edx
        push 20h
        push 0FFFFh
        push eax
        mov byte ptr [esp+38h], 1
        call edi
        mov ecx, dword ptr [esi+20h]
        push 1
        lea eax, [esp+28h]
        push eax
        push 8
        push 0FFFFh
        push ecx
        call edi
        call dword ptr [WSACreateEvent]
        mov ecx, dword ptr dword_913C04
        push eax
        mov dword ptr [esi+24h], eax
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+8]
        mov dword ptr [esi+1Ch], eax
        mov byte ptr [esi+28h], bl
        L6BE39B:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 0Ch
    }
}
