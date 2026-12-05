// Fallback naked assembly for 0x00406D60 (Net_BuildTickPayload).
extern "C" void CVXArchive_WriteU16();
extern "C" void CVXCmdPump_SerializeLocalPlayerQueue();
extern "C" void Net_Crc16();
extern "C" int SEH_79B91B;
extern "C" void __alloca_probe();
extern "C" void _memcpy();
extern "C" int dword_8091AC;
extern "C" int off_7DCA38;
extern "C" void sub_6055A0();
extern "C" void sub_6056B0();
extern "C" void sub_605850();
extern "C" void sub_76B750();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void Net_BuildTickPayload()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79B91B
        mov eax, dword ptr fs:[0]
        push eax
        mov eax, 5048h
        mov dword ptr fs:[0], esp
        call __alloca_probe
        push ebx
        push ebp
        push esi
        mov esi, ecx
        push edi
        mov edi, dword ptr [esi+54h]
        xor edx, edx
        mov ecx, 3
        mov eax, edi
        div ecx
        mov eax, dword ptr [esi+4Ch]
        xor ebx, ebx
        lea ecx, [eax+edx*8]
        shl ecx, 5
        mov eax, dword ptr [ecx+esi+0B0h]
        cmp eax, ebx
        lea ebp, [ecx+esi+9Ch]
        jnz $+348
        mov cl, byte ptr [esi+68h]
        mov ax, word ptr [esi+5Ch]
        mov edx, dword ptr [esi+58h]
        cmp cl, bl
        setnz cl
        mov word ptr [esp+14h], ax
        mov eax, dword ptr [esi+90h]
        mov byte ptr [esp+16h], cl
        mov ecx, dword ptr [esi+94h]
        add ecx, eax
        mov eax, dword ptr [esi+88h]
        mov dword ptr [esp+10h], edx
        sub eax, dword ptr [esi+84h]
        cmp edi, dword ptr dword_8091AC
        mov dword ptr [esp+18h], ebx
        jb L406E0C
        cmp eax, ecx
        jbe L406E0C
        sub eax, ecx
        cmp eax, 0FFFFh
        jbe L406E08
        mov eax, 0FFFFh
        L406E08:
        mov dword ptr [esp+18h], eax
        L406E0C:
        push 20h
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L406E47
        lea edx, [esp+58h]
        mov dword ptr [eax+0Ch], ebx
        mov byte ptr [eax+10h], 1
        mov word ptr [eax+4], bx
        mov word ptr [eax+8], bx
        mov byte ptr [eax+6], bl
        mov dword ptr [eax], offset off_7DCA38
        mov dword ptr [eax+14h], edx
        mov dword ptr [eax+18h], 4FFEh
        mov dword ptr [eax+1Ch], ebx
        mov edi, eax
        jmp L406E49
        L406E47:
        xor edi, edi
        L406E49:
        push 1
        lea eax, [esp+20h]
        push eax
        call sub_6055A0
        mov dword ptr [esp+5060h], ebx
        mov edx, dword ptr [esp+1Ch]
        push ebx
        lea ecx, [esp+14h]
        push ecx
        lea ecx, [esp+24h]
        mov dword ptr [esp+2Ch], edi
        mov byte ptr [esp+30h], 1
        call dword ptr [edx+44h]
        mov edx, dword ptr [esp+1Ch]
        push ebx
        lea eax, [esp+18h]
        push eax
        lea ecx, [esp+24h]
        call dword ptr [edx+3Ch]
        mov edx, dword ptr [esp+1Ch]
        push ebx
        lea eax, [esp+1Ah]
        push eax
        lea ecx, [esp+24h]
        call dword ptr [edx+38h]
        push ebx
        lea eax, [esp+1Ch]
        push eax
        lea ecx, [esp+24h]
        call CVXArchive_WriteU16
        mov ecx, dword ptr [esi+28h]
        push ecx
        lea ebx, [esp+20h]
        call CVXCmdPump_SerializeLocalPlayerQueue
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+24h]
        lea ecx, [esp+1Ch]
        mov esi, eax
        call sub_605850
        mov eax, esi
        lea edx, [esp+58h]
        call Net_Crc16
        mov word ptr [esp+esi+58h], ax
        add esi, 2
        push esi
        call sub_76B7F4
        mov edi, eax
        push esi
        lea eax, [esp+60h]
        push eax
        push edi
        call _memcpy
        add esp, 10h
        lea ecx, [esp+1Ch]
        mov dword ptr [ebp+14h], edi
        mov dword ptr [ebp+10h], esi
        mov dword ptr [esp+5060h], 0FFFFFFFFh
        call sub_6056B0
        L406F0A:
        mov ecx, dword ptr [esp+5058h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 5054h
        ret
    }
}
