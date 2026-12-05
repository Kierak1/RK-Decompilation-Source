// Fallback naked assembly for 0x004084C0 (Net_EvictUnresponsivePeers).
extern "C" void Net_ProcessEvent();
extern "C" unsigned char byte_8F35C8;
extern "C" int dword_8F3730;
extern "C" void j__free();
extern "C" int off_7B7F08;
extern "C" void sub_4E94F0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void Net_EvictUnresponsivePeers()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov eax, dword ptr [eax+50h]
        sub esp, 0Ch
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        jz $+366
        mov al, byte ptr [eax+108h]
        push ebp
        push esi
        movzx ecx, al
        push edi
        xor edi, edi
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esp+14h], ecx
        xor ebp, ebp
        align 16
        L4084F0:
        mov ecx, edi
        mov eax, 1
        shl eax, cl
        test dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], eax
        jz $+182
        mov eax, dword ptr [esp+24h]
        xor edx, edx
        mov ecx, 3
        div ecx
        mov eax, dword ptr [esp+20h]
        lea edx, [edi+edx*8]
        shl edx, 5
        lea esi, [edx+eax+9Ch]
        cmp dword ptr [esi+14h], ebx
        jnz $+143
        mov eax, dword ptr [esi+4]
        cmp eax, ebx
        jz L40853E
        push eax
        call j__free
        add esp, 4
        L40853E:
        mov ecx, dword ptr [esi+14h]
        push ecx
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+0Ch], ebx
        call j__free
        mov edx, dword ptr [esp+24h]
        mov dword ptr [esi+14h], ebx
        mov dword ptr [esi+10h], ebx
        mov byte ptr [esi+18h], bl
        mov dword ptr [esi+1Ch], ebx
        mov eax, dword ptr [edx+50h]
        add esp, 4
        cmp eax, ebx
        jz L408580
        mov ecx, edi
        mov dl, 1
        shl dl, cl
        mov cl, byte ptr [eax+108h]
        not dl
        and cl, dl
        mov byte ptr [eax+108h], cl
        L408580:
        cmp ebp, 5FC0h
        jge L4085B7
        mov eax, dword ptr dword_8F3730
        lea eax, [eax+ebp+4C0h]
        cmp eax, ebx
        jz L4085B7
        cmp dword ptr [eax+3E8h], 1
        jnz L4085B7
        cmp dword ptr [eax+0ACh], ebx
        jnz L4085B7
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+18h]
        or eax, ecx
        mov dword ptr [esp+10h], eax
        L4085B7:
        add ebp, 5FCh
        inc edi
        cmp ebp, 2FE0h
        jb $-212
        cmp dword ptr [esp+10h], ebx
        jz L408620
        push 10h
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L4085F5
        mov dword ptr [eax+4], ebx
        mov dword ptr [eax+8], 0FFFFFFFFh
        mov dword ptr [eax], offset off_7B7F08
        mov dword ptr [eax+0Ch], ebx
        mov esi, eax
        jmp L4085F7
        L4085F5:
        xor esi, esi
        L4085F7:
        mov eax, dword ptr dword_8F3730
        mov edx, dword ptr [esi]
        add eax, 4C0h
        push eax
        mov ecx, esi
        call dword ptr [edx+0Ch]
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [esp+10h]
        push esi
        add eax, 240h
        mov dword ptr [esi+0Ch], ecx
        call sub_4E94F0
        L408620:
        mov edx, dword ptr [esp+24h]
        mov ecx, dword ptr [esp+20h]
        push 0FFFFFFFFh
        push 0FFFFFFFFh
        push edx
        push ebx
        call Net_ProcessEvent
        pop edi
        pop esi
        mov byte ptr byte_8F35C8, 1
        pop ebp
        L40863D:
        pop ebx
        add esp, 0Ch
        ret 8
    }
}
