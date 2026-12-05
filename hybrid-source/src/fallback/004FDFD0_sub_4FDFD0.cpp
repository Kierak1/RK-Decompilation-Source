// Fallback naked assembly for 0x004FDFD0 (sub_4FDFD0).
extern "C" int SEH_793243;
extern "C" int dword_895128;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7C5C10;
extern "C" int off_7C5C18;
extern "C" void sub_5AFA40();
extern "C" void sub_60AF40();

extern "C" __declspec(naked) void sub_4FDFD0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793243
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7C5C18
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+4], offset off_7C5C10
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-48h]
        mov dword ptr [esp+0Ch], edi
        mov dword ptr [eax+edi], ecx
        lea esi, [edi+24h]
        mov dword ptr [esp+18h], 1
        mov ebx, dword ptr [esi+0Ch]
        align 16
        L4FE020:
        mov eax, dword ptr [esi+10h]
        add eax, dword ptr [esi+0Ch]
        cmp esi, esi
        jnz L4FE02E
        cmp ebx, eax
        jz L4FE065
        L4FE02E:
        mov eax, ebx
        shr eax, 3
        lea edx, 0[eax*8]
        mov ecx, ebx
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L4FE047
        sub eax, edx
        L4FE047:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L4FE062
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L4FE062:
        inc ebx
        jmp L4FE020
        L4FE065:
        mov eax, dword ptr [edi+20h]
        mov dword ptr [edi+1Ch], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+20h], offset off_7B8630
        mov edx, dword ptr [edi+20h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        lea esi, [edi+24h]
        mov dword ptr [eax+edi+1Ch], ecx
        call sub_5AFA40
        mov ecx, edi
        mov dword ptr [esp+18h], 0FFFFFFFFh
        call sub_60AF40
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
